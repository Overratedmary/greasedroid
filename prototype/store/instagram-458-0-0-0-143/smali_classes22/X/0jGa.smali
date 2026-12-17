.class public final LX/0jGa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0x:LX/01nL;

.field public static final A0y:Z


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/graphics/Bitmap;

.field public A0F:Landroid/graphics/Bitmap;

.field public A0G:Landroid/graphics/Path;

.field public A0H:Landroid/graphics/RenderEffect;

.field public A0I:Landroid/graphics/drawable/ColorDrawable;

.field public A0J:Landroid/os/Handler;

.field public A0K:Landroid/view/SurfaceView;

.field public A0L:Landroid/view/View$OnLayoutChangeListener;

.field public A0M:Landroid/view/View;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/ViewOutlineProvider;

.field public A0P:Landroid/widget/ImageView;

.field public A0Q:LX/0T3f;

.field public A0R:LX/0T3f;

.field public A0S:LX/0T3f;

.field public A0T:LX/0T3f;

.field public A0U:LX/0T3f;

.field public A0V:LX/02uF;

.field public A0W:LX/02uF;

.field public A0X:LX/02uF;

.field public A0Y:LX/02uF;

.field public A0Z:LX/02uF;

.field public A0a:LX/0gyi;

.field public A0b:LX/0hjI;

.field public A0c:LX/0eOb;

.field public A0d:LX/0eOb;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/Runnable;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:[F

.field public A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0Rv3;->A1Q(II)Z

    move-result v0

    sput-boolean v0, LX/0jGa;->A0y:Z

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0jGa;->A0x:LX/01nL;

    return-void
.end method

.method private A00()V
    .locals 4

    iget-object v0, p0, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, LX/0jGa;->A0N:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static A01(LX/0pvV;LX/0jGa;Z)V
    .locals 9

    move-object v8, p1

    invoke-direct {p1}, LX/0jGa;->A00()V

    iget-object v0, p1, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0jGa;->A0P:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p1, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v4, p1, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    move-object v7, p0

    if-lez v3, :cond_2

    if-lez v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v1, LX/0jGa;->A0y:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    :cond_1
    div-int/2addr v3, v0

    div-int/2addr v2, v0

    invoke-static {v3, v2}, LX/021Q;->A0L(II)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p1, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0jGa;->A0n:Z

    iget v0, p1, LX/0jGa;->A0D:I

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, LX/0jGa;->A0D:I

    new-instance v5, LX/0jLW;

    move p1, p2

    invoke-direct/range {v5 .. v10}, LX/0jLW;-><init>(Landroid/graphics/Bitmap;LX/0pvV;LX/0jGa;IZ)V

    iget-object v0, v8, LX/0jGa;->A0J:Landroid/os/Handler;

    invoke-static {v4, v6, v5, v0}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0jGa;->A03(LX/0jGa;)V

    const/4 v0, -0x1

    invoke-interface {p0, v0}, LX/0pvV;->GKP(I)V

    return-void
.end method

.method public static A02(LX/0jGa;)V
    .locals 3

    iget-object v2, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    const/16 v0, 0xa

    new-instance v1, LX/0d1u;

    invoke-direct {v1, p0, v0}, LX/0d1u;-><init>(Ljava/lang/Object;I)V

    const v0, -0x31dbb578

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const/4 v1, 0x1

    const v0, 0x5da5f6c

    invoke-static {v2, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    return-void
.end method

.method public static A03(LX/0jGa;)V
    .locals 3

    iget v0, p0, LX/0jGa;->A0C:I

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGa;->A0k:Z

    iget-object v2, p0, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    const v0, -0x6797ac48

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, p0, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_1
    return-void
.end method

.method public static A04(LX/0jGa;)V
    .locals 2

    iget-object v1, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jGa;->A0Y:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v1, p0, LX/0jGa;->A0N:Landroid/view/View;

    const v0, -0x4ea04019

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget v0, p0, LX/0jGa;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jGa;->A0D:I

    invoke-static {p0}, LX/0jGa;->A06(LX/0jGa;)V

    :cond_0
    iget-object v0, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGa;->A0w:Z

    iput-boolean v0, p0, LX/0jGa;->A0h:Z

    :cond_1
    iput-object v1, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    return-void
.end method

.method public static A05(LX/0jGa;)V
    .locals 2

    iget-object v1, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0jGa;->A0q:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGa;->A0m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGa;->A0i:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0jGa;->A0C:I

    if-nez v0, :cond_0

    iget v0, p0, LX/0jGa;->A0B:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGa;->A0p:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGa;->A0j:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jGa;->A0h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGa;->A0h:Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    invoke-static {p0}, LX/0jGa;->A08(LX/0jGa;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0jGa;->A0A(LX/0jGa;)V

    return-void
.end method

.method public static A06(LX/0jGa;)V
    .locals 5

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0jGa;->A0o:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0jGa;->A0d:LX/0eOb;

    iget-object v0, p0, LX/0jGa;->A0c:LX/0eOb;

    if-eqz v0, :cond_0

    iput-object v4, p0, LX/0jGa;->A0c:LX/0eOb;

    iget-object v1, p0, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0jGa;->A0L:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-boolean v2, p0, LX/0jGa;->A0n:Z

    iget-object v0, p0, LX/0jGa;->A0X:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v3, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    const v0, 0x487db536

    invoke-static {v3, v0, v2}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    iput-object v4, p0, LX/0jGa;->A0O:Landroid/view/ViewOutlineProvider;

    iget-object v2, p0, LX/0jGa;->A0N:Landroid/view/View;

    const/4 v1, 0x0

    const v0, 0x1902141a

    invoke-static {v2, v1, v0}, LX/05ja;->A0C(Landroid/view/View;FI)V

    const v0, -0x1ad722dd

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x670f7d3d

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x469e70dc

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v2}, LX/0AtB;->A01(Landroid/view/View;)F

    move-result v1

    const v0, 0x9bc7252

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v0, p0, LX/0jGa;->A0b:LX/0hjI;

    iput-object v4, p0, LX/0jGa;->A0b:LX/0hjI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0hjI;->A00()V

    :cond_1
    sget-boolean v0, LX/0jGa;->A0y:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v4, p0, LX/0jGa;->A0E:Landroid/graphics/Bitmap;

    iput-object v4, p0, LX/0jGa;->A0H:Landroid/graphics/RenderEffect;

    iput-object v4, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    return-void
.end method

.method public static A07(LX/0jGa;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jGa;->A0k:Z

    iget-object v0, p0, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A01()V

    iget-object v2, p0, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    const v0, -0x33a4f1f2    # -5.742393E7f

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static A08(LX/0jGa;)V
    .locals 1

    iget-boolean v0, p0, LX/0jGa;->A0w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGa;->A0w:Z

    iget-object v0, p0, LX/0jGa;->A0a:LX/0gyi;

    iget-object p0, v0, LX/0gyi;->A00:LX/0jFu;

    sget-object v0, LX/0jFu;->A0k:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0jFu;->A0N:LX/0iDM;

    iget-object v0, v0, LX/0iDM;->A0D:LX/0jGZ;

    invoke-virtual {v0}, LX/0jGZ;->A0E()V

    :cond_0
    return-void
.end method

.method public static A09(LX/0jGa;)V
    .locals 3

    iget-boolean v0, p0, LX/0jGa;->A0l:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0jGa;->A0l:Z

    iget-object v1, p0, LX/0jGa;->A0M:Landroid/view/View;

    const v0, 0x313da542

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    const v0, 0x1d6ddb51

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x1af7b7ae

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static A0A(LX/0jGa;)V
    .locals 4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    iget-object v1, p0, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0jGa;->A0u:Z

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    iput-boolean v3, p0, LX/0jGa;->A0t:Z

    iget-boolean v0, p0, LX/0jGa;->A0l:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0jGa;->A0l:Z

    iget-object v1, p0, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    const v0, 0x5c12a95a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x4ae948db

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-boolean v0, p0, LX/0jGa;->A0o:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0jGa;->A07(LX/0jGa;)V

    :cond_2
    iget-object v1, p0, LX/0jGa;->A0M:Landroid/view/View;

    const v0, 0x5e13e62a

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A05()V

    :cond_3
    iget-object v0, p0, LX/0jGa;->A0N:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, p0, LX/0jGa;->A06:F

    iget-object v0, p0, LX/0jGa;->A0Y:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A03()V

    invoke-virtual {v0}, LX/02uF;->A01()V

    invoke-virtual {v0}, LX/02uF;->A04()V

    return-void
.end method

.method public static A0B(LX/0jGa;F)V
    .locals 2

    iget-boolean v0, p0, LX/0jGa;->A0g:Z

    if-nez v0, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGa;->A0g:Z

    sget-boolean v0, LX/0jGa;->A0y:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0jGa;->A0H:Landroid/graphics/RenderEffect;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0jGa;->A0E:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jGa;->A0E:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static A0C(LX/0jGa;F)V
    .locals 3

    sget-boolean v0, LX/0jGa;->A0y:Z

    if-eqz v0, :cond_1

    const/high16 v0, 0x437a0000    # 250.0f

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, p1, v0}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0jGa;->A0b:LX/0hjI;

    if-eqz v2, :cond_0

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, v2, LX/0hjI;->A03:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0, p1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    iget-object v1, v2, LX/0hjI;->A01:Landroid/renderscript/Allocation;

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object v0, v2, LX/0hjI;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    :cond_2
    iget-object v1, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    const v0, -0x5b8f4cf7

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final A0D()V
    .locals 3

    invoke-static {p0}, LX/0jGa;->A04(LX/0jGa;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGa;->A0q:Z

    iget-object v1, p0, LX/0jGa;->A0M:Landroid/view/View;

    const v0, 0x7491e2c6

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-boolean v0, p0, LX/0jGa;->A0s:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0jGa;->A0M:Landroid/view/View;

    iget-object v1, p0, LX/0jGa;->A0I:Landroid/graphics/drawable/ColorDrawable;

    const v0, -0x6725e458

    invoke-static {v1, v2, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v0, p0, LX/0jGa;->A0W:LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A02()V

    :cond_0
    return-void
.end method

.method public final synthetic A0E(Landroid/graphics/Bitmap;LX/0pvV;IIZ)V
    .locals 5

    iget v0, p0, LX/0jGa;->A0D:I

    const/4 v2, -0x2

    if-ne p3, v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jGa;->A0n:Z

    iget-object v1, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    :cond_0
    invoke-interface {p2, v2}, LX/0pvV;->GKP(I)V

    return-void

    :cond_1
    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    :cond_2
    invoke-static {p0}, LX/0jGa;->A03(LX/0jGa;)V

    invoke-interface {p2, p4}, LX/0pvV;->GKP(I)V

    return-void

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0jGa;->A0o:Z

    iget-object v0, p0, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-boolean v0, LX/0jGa;->A0y:Z

    if-eqz p5, :cond_6

    if-eqz v0, :cond_4

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, LX/0jGa;->A0H:Landroid/graphics/RenderEffect;

    :goto_0
    iget-object v0, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0jGa;->A0N:Landroid/view/View;

    const v0, 0x25b68591

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {p0}, LX/0jGa;->A02(LX/0jGa;)V

    :goto_1
    invoke-interface {p2}, LX/0pvV;->GKS()V

    return-void

    :cond_4
    const/high16 v1, 0x41c80000    # 25.0f

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_5
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v2, LX/0hjI;

    invoke-direct {v2, v4, v3}, LX/0hjI;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    :try_start_0
    iget-object v0, v2, LX/0hjI;->A03:Landroid/renderscript/ScriptIntrinsicBlur;

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    iget-object v1, v2, LX/0hjI;->A01:Landroid/renderscript/Allocation;

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    iget-object v0, v2, LX/0hjI;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0hjI;->A00()V

    iput-object v3, p0, LX/0jGa;->A0E:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_6
    if-nez v0, :cond_7

    new-instance v0, LX/0hjI;

    invoke-direct {v0, v4, p1}, LX/0hjI;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iput-object v0, p0, LX/0jGa;->A0b:LX/0hjI;

    :cond_7
    iget-object v0, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/0jGa;->A0N:Landroid/view/View;

    const v0, 0x5d333211

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x5bf1ae02

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0jGa;->A0M:Landroid/view/View;

    const v0, 0x691c1e17

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0hjI;->A00()V

    throw v0
.end method

.method public final A0F(LX/0eOb;)V
    .locals 4

    iget-object v1, p0, LX/0jGa;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0jGa;->A0q:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jGa;->A0o:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jGa;->A0n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00Fn;->A02(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    iget v0, p1, LX/0eOb;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0jGa;->A0M:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p1, LX/0eOb;->A04:Landroid/widget/FrameLayout$LayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0}, LX/0jGa;->A00()V

    iput-object p1, p0, LX/0jGa;->A0c:LX/0eOb;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jGa;->A0o:Z

    iget-object v0, p1, LX/0eOb;->A03:Landroid/graphics/Bitmap;

    iput-object v0, p0, LX/0jGa;->A0F:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0jGa;->A0P:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    sget-boolean v0, LX/0jGa;->A0y:Z

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0, v0, v1}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_0
    invoke-static {p0}, LX/0jGa;->A02(LX/0jGa;)V

    iget-object v1, p0, LX/0jGa;->A0N:Landroid/view/View;

    const v0, -0x56f867bb

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    const v0, 0x49fd121a

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x62df3ee4

    invoke-static {v3, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, p0, LX/0jGa;->A0K:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/0jGa;->A0L:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    return-void
.end method
