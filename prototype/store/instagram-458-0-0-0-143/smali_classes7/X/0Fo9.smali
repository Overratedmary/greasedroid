.class public final LX/0Fo9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QYj;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/Path;

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:LX/0GP0;

.field public A0E:LX/0Og2;

.field public A0F:LX/0fyu;

.field public A0G:LX/0QIf;

.field public A0H:LX/040E;

.field public A0I:Ljava/lang/CharSequence;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public final A0k:F

.field public final A0l:F

.field public final A0m:I

.field public final A0n:I

.field public final A0o:Landroid/graphics/Matrix;

.field public final A0p:LX/02uF;

.field public final A0q:Ljava/lang/String;

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:I

.field public final A0u:Landroid/graphics/Rect;

.field public final A0v:Landroid/graphics/RectF;

.field public final A0w:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0MXT;Ljava/lang/String;IZZ)V
    .locals 6

    const/4 v4, 0x1

    const/4 v1, 0x2

    invoke-static {p3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Fo9;->A0q:Ljava/lang/String;

    iput-object p2, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    iput-boolean p7, p0, LX/0Fo9;->A0s:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/0Fo9;->A0u:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Fo9;->A0v:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/0Fo9;->A0o:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, p0, LX/0Fo9;->A0w:[F

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v5

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/01nL;->A04(DD)LX/01nL;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02uF;->A0A(LX/01nL;)V

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    iput-wide v0, v5, LX/02uF;->A00:D

    iput-wide v0, v5, LX/02uF;->A02:D

    invoke-virtual {v5}, LX/02uF;->A02()V

    invoke-virtual {v5, p0}, LX/02uF;->A0B(LX/0P5f;)V

    iput-object v5, p0, LX/0Fo9;->A0p:LX/02uF;

    iget v0, p3, LX/0MXT;->A00:F

    iput v0, p0, LX/0Fo9;->A0k:F

    iget v0, p3, LX/0MXT;->A01:F

    iput v0, p0, LX/0Fo9;->A0l:F

    iput p5, p0, LX/0Fo9;->A0m:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070017

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/0Fo9;->A0t:I

    new-instance v0, LX/0FoR;

    invoke-direct {v0}, LX/0FoR;-><init>()V

    iput-object v0, p0, LX/0Fo9;->A0G:LX/0QIf;

    sget-object v0, LX/040E;->A04:LX/040E;

    iput-object v0, p0, LX/0Fo9;->A0H:LX/040E;

    iput p5, p0, LX/0Fo9;->A08:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0Fo9;->A04:F

    iput v0, p0, LX/0Fo9;->A00:F

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fo9;->A0K:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Fo9;->A0J:Ljava/lang/Integer;

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, LX/0Fo9;->A06:F

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, LX/0Fo9;->A05:F

    iput-boolean v4, p0, LX/0Fo9;->A0U:Z

    iput-boolean v4, p0, LX/0Fo9;->A0T:Z

    iput-boolean v4, p0, LX/0Fo9;->A0P:Z

    iput-boolean v4, p0, LX/0Fo9;->A0W:Z

    iput-boolean v4, p0, LX/0Fo9;->A0X:Z

    iput-boolean v4, p0, LX/0Fo9;->A0V:Z

    iput-boolean v4, p0, LX/0Fo9;->A0Z:Z

    iput-boolean v4, p0, LX/0Fo9;->A0a:Z

    iput-boolean p6, p0, LX/0Fo9;->A0r:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Fo9;->A0N:Ljava/util/List;

    const/16 v0, 0x438

    iput v0, p0, LX/0Fo9;->A0A:I

    const/16 v0, 0x780

    iput v0, p0, LX/0Fo9;->A09:I

    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Pvd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Pvd;

    invoke-interface {v1, p0}, LX/0Pvd;->HNN(LX/0Pj7;)V

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, LX/0Fo9;->A0n:I

    return-void
.end method

.method public static final A00(LX/0Fo9;)Landroid/graphics/Rect;
    .locals 5

    iget-object v4, p0, LX/0Fo9;->A0u:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0Fo9;->A0r:Z

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fo9;->A0D:LX/0GP0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GP0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A13:LX/0GR1;

    iget v3, v0, LX/0GR1;->A04:F

    iget v2, v0, LX/0GR1;->A09:F

    iget v1, v0, LX/0GR1;->A08:F

    iget v0, v0, LX/0GR1;->A00:F

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-object v4

    :cond_1
    iget-boolean v0, p0, LX/0Fo9;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fo9;->A0D:LX/0GP0;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0GP0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v3

    const v1, 0x7fffffff

    const/high16 v0, -0x80000000

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v4

    :cond_2
    iget-boolean v1, p0, LX/0Fo9;->A0e:Z

    iget-object v0, p0, LX/0Fo9;->A0D:LX/0GP0;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0GP0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    iget v2, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0r:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_0
    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-object v4

    :cond_3
    if-eqz v0, :cond_7

    const/4 v2, 0x0

    iget-object v0, v0, LX/0GP0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0Fo9;FFFF)Landroid/graphics/RectF;
    .locals 5

    iget-object v4, p0, LX/0Fo9;->A0v:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0Fo9;->A0o:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, LX/0Fo9;->Crx()F

    move-result v2

    iget v0, p0, LX/0Fo9;->A01:F

    sub-float v0, p1, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, LX/0Fo9;->Cry()F

    move-result v1

    iget v0, p0, LX/0Fo9;->A02:F

    sub-float v0, p2, v0

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p4, v0

    invoke-virtual {v3, p4, v2, v1}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v3, p3, p3, v2, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v4, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object v4
.end method

.method public static final A02(LX/0Fo9;)V
    .locals 2

    iget-object v0, p0, LX/0Fo9;->A0D:LX/0GP0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GP0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0Q:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public static final A03(LX/0Fo9;)V
    .locals 4

    iget-object v2, p0, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0fyu;->A02:Ljava/util/List;

    iget-object v0, p0, LX/0Fo9;->A0E:LX/0Og2;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v2, LX/0fyu;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v3, v0

    invoke-virtual {p0}, LX/0Fo9;->EPz()Z

    move-result v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Og2;

    iput-object v0, p0, LX/0Fo9;->A0E:LX/0Og2;

    invoke-direct {p0, v1}, LX/0Fo9;->A05(Z)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Fo9;)V
    .locals 3

    iget-object v0, p0, LX/0Fo9;->A0E:LX/0Og2;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Og2;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    iput-boolean v2, p0, LX/0Fo9;->A0a:Z

    iput-boolean v2, p0, LX/0Fo9;->A0V:Z

    iput-boolean v2, p0, LX/0Fo9;->A0Z:Z

    iget-object v0, p0, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fyu;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, LX/0Fo9;->A0X:Z

    iput-boolean v2, p0, LX/0Fo9;->A0W:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A05(Z)V
    .locals 7

    iget-object v4, p0, LX/0Fo9;->A0E:LX/0Og2;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0Fo9;->A04(LX/0Fo9;)V

    iget-boolean v3, v4, LX/0Og2;->A02:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v6, p0, LX/0Fo9;->A0p:LX/02uF;

    iget v0, p0, LX/0Fo9;->A0k:F

    float-to-double v0, v0

    const/4 v2, 0x1

    invoke-virtual {v6, v0, v1, v2}, LX/02uF;->A09(DZ)V

    invoke-virtual {v6}, LX/02uF;->A04()V

    invoke-virtual {p0, v5}, LX/0Fo9;->HWo(F)V

    invoke-virtual {p0, v5}, LX/0Fo9;->HQt(F)V

    invoke-virtual {p0, v5}, LX/0Fo9;->HQu(F)V

    iget v0, v4, LX/0Og2;->A00:F

    invoke-virtual {p0, v0}, LX/0Fo9;->HX3(F)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0fyu;->A00:LX/0Pvc;

    iget-object v0, v4, LX/0Og2;->A01:LX/0Btz;

    invoke-interface {v1, v0, v3}, LX/0Pvc;->Fb6(LX/0Btz;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0fyu;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0Fo9;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Fo9;->A0c:Z

    iget-object v2, p0, LX/0Fo9;->A0p:LX/02uF;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02uF;->A07:Z

    iget v0, p0, LX/0Fo9;->A0k:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    :cond_3
    if-eqz p1, :cond_0

    iget v0, v4, LX/0Og2;->A00:F

    invoke-virtual {p0, v0}, LX/0Fo9;->HX3(F)V

    invoke-virtual {p0, v5}, LX/0Fo9;->HQt(F)V

    invoke-virtual {p0, v5}, LX/0Fo9;->HQu(F)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final AXE(FF)I
    .locals 11

    iget-object v6, p0, LX/0Fo9;->A0o:Landroid/graphics/Matrix;

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget v2, p0, LX/0Fo9;->A04:F

    iget v0, p0, LX/0Fo9;->A00:F

    mul-float/2addr v2, v0

    invoke-virtual {p0}, LX/0Fo9;->Crx()F

    move-result v1

    invoke-virtual {p0}, LX/0Fo9;->Cry()F

    move-result v0

    invoke-virtual {v6, v2, v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget v1, p0, LX/0Fo9;->A01:F

    iget v0, p0, LX/0Fo9;->A02:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v5, p0, LX/0Fo9;->A0v:Landroid/graphics/RectF;

    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v6, v5, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v4, p0, LX/0Fo9;->A0w:[F

    const/4 v3, 0x0

    aput p1, v4, v3

    const/4 v10, 0x1

    aput p2, v4, v10

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, LX/0Fo9;->A03:F

    neg-float v2, v0

    invoke-virtual {p0}, LX/0Fo9;->Crx()F

    move-result v1

    invoke-virtual {p0}, LX/0Fo9;->Cry()F

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {v6, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v7, v4, v3

    aget v6, v4, v10

    iget-object v2, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v2, LX/0JQQ;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0JQQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v9, 0x0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_2

    instance-of v0, v1, LX/0Pi7;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    :cond_2
    const/4 v8, -0x1

    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v4, 0x0

    iget v0, p0, LX/0Fo9;->A0t:I

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float v2, v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    cmpg-float v0, v9, v2

    if-gez v0, :cond_4

    move v4, v2

    :cond_4
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    cmpg-float v1, v9, v3

    const/4 v0, 0x0

    if-gez v1, :cond_5

    move v0, v3

    :cond_5
    neg-float v1, v4

    neg-float v0, v0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v5, v7, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_6

    return v10

    :cond_6
    return v8
.end method

.method public final BAj()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v1, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0JQQ;

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final BAl()F
    .locals 2

    invoke-virtual {p0}, LX/0Fo9;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Dyz;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0Fo9;->A0A:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method

.method public final BVT(Landroid/graphics/Path;Landroid/graphics/RectF;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Fo9;->A0o:Landroid/graphics/Matrix;

    invoke-virtual {p0, v2}, LX/0Fo9;->Dmg(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/0Fo9;->A0B:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    iget v0, v3, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget-object v0, p0, LX/0Fo9;->A0B:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    :cond_0
    invoke-virtual {p1, p2, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-void

    :cond_1
    invoke-virtual {p2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method

.method public final Crx()F
    .locals 3

    iget v2, p0, LX/0Fo9;->A01:F

    iget-object v0, p0, LX/0Fo9;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_0
    int-to-float v0, v0

    :goto_1
    add-float/2addr v2, v0

    return v2
.end method

.method public final Cry()F
    .locals 3

    iget v2, p0, LX/0Fo9;->A02:F

    iget-object v0, p0, LX/0Fo9;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    :goto_0
    add-float/2addr v2, v0

    return v2
.end method

.method public final DcD()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fo9;->A0L:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "tag"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final Dmg(Landroid/graphics/Matrix;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v5, p0, LX/0Fo9;->A03:F

    invoke-virtual {p0}, LX/0Fo9;->Crx()F

    move-result v4

    invoke-virtual {p0}, LX/0Fo9;->Cry()F

    move-result v3

    iget v2, p0, LX/0Fo9;->A04:F

    iget v0, p0, LX/0Fo9;->A00:F

    mul-float/2addr v2, v0

    iget v1, p0, LX/0Fo9;->A01:F

    iget v0, p0, LX/0Fo9;->A02:F

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p1, v5, v4, v3}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    invoke-virtual {p1, v2, v2, v4, v3}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    return-void
.end method

.method public final EPz()Z
    .locals 3

    iget-object v0, p0, LX/0Fo9;->A0E:LX/0Og2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0Og2;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Eua(Z)V
    .locals 4

    iget-boolean v0, p0, LX/0Fo9;->A0R:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0Fo9;->A0j:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    iget-object v1, p0, LX/0Fo9;->A0C:Landroid/graphics/drawable/Drawable;

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0JQQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JQQ;

    invoke-interface {v1}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, LX/0KIw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0KIw;

    invoke-virtual {v1}, LX/0KIw;->A04()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_2
    instance-of v0, v1, LX/0QFe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0QFe;

    invoke-interface {v1}, LX/0QFe;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QFe;

    const/4 v1, 0x0

    new-instance v0, LX/0PCi;

    invoke-direct {v0, p0, v3, v1}, LX/0PCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QFe;->ABu(LX/0PXp;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fo9;->A0j:Z

    :cond_3
    return-void

    :cond_4
    iget-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p0}, LX/0XCf;->A00(Landroid/graphics/drawable/Drawable;LX/0ca8;)V

    goto :goto_0
.end method

.method public final Eug()V
    .locals 4

    iget-object v3, p0, LX/0Fo9;->A0F:LX/0fyu;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0fyu;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Fo9;->A04:F

    iget v0, p0, LX/0Fo9;->A00:F

    mul-float/2addr v1, v0

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/0Fo9;->A03(LX/0Fo9;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Fo9;->A0E:LX/0Og2;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/0Og2;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0fyu;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, LX/0Fo9;->EPz()Z

    move-result v1

    iget-object v0, v3, LX/0fyu;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Og2;

    iput-object v0, p0, LX/0Fo9;->A0E:LX/0Og2;

    invoke-direct {p0, v1}, LX/0Fo9;->A05(Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final GLJ(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLK(LX/02uF;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Fo9;->A0p:LX/02uF;

    if-ne p1, v3, :cond_0

    iget-boolean v0, p0, LX/0Fo9;->A0c:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0Fo9;->A0c:Z

    invoke-virtual {p0}, LX/0Fo9;->Gtn()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Fo9;->A0Q:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0Fo9;->A0Q:Z

    invoke-virtual {v3}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fo9;->A0Q:Z

    return-void

    :cond_2
    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v3, v0, LX/02uG;->A00:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Fo9;->A0D:LX/0GP0;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0GP0;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0A:LX/0Pj5;

    if-eqz v0, :cond_0

    check-cast v0, LX/0IdA;

    iget-object v1, v0, LX/0IdA;->A00:LX/0Id6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Id6;->A0C(LX/0KDf;)V

    return-void

    :cond_3
    iget v0, p0, LX/0Fo9;->A0k:F

    float-to-double v1, v0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/02uF;->A09(DZ)V

    iget v0, p0, LX/0Fo9;->A0l:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GLL(LX/02uF;)V
    .locals 0

    return-void
.end method

.method public final GLM(LX/02uF;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fo9;->A0p:LX/02uF;

    if-ne p1, v0, :cond_0

    iget-object v0, p1, LX/02uF;->A09:LX/02uG;

    iget-wide v1, v0, LX/02uG;->A00:D

    double-to-float v0, v1

    iput v0, p0, LX/0Fo9;->A00:F

    invoke-static {p0}, LX/0Fo9;->A02(LX/0Fo9;)V

    iget-object v2, p0, LX/0Fo9;->A0G:LX/0QIf;

    iget v1, p0, LX/0Fo9;->A04:F

    iget v0, p0, LX/0Fo9;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QIf;->GDl(F)V

    :cond_0
    return-void
.end method

.method public final Gtn()V
    .locals 2

    iget-object v1, p0, LX/0Fo9;->A0p:LX/02uF;

    invoke-virtual {v1}, LX/02uF;->A0D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Fo9;->A0c:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1}, LX/02uF;->A04()V

    return-void
.end method

.method public final HQt(F)V
    .locals 2

    iput p1, p0, LX/0Fo9;->A01:F

    invoke-static {p0}, LX/0Fo9;->A02(LX/0Fo9;)V

    iget-object v1, p0, LX/0Fo9;->A0G:LX/0QIf;

    iget v0, p0, LX/0Fo9;->A01:F

    invoke-interface {v1, v0}, LX/0QIf;->Fvc(F)V

    return-void
.end method

.method public final HQu(F)V
    .locals 2

    iput p1, p0, LX/0Fo9;->A02:F

    invoke-static {p0}, LX/0Fo9;->A02(LX/0Fo9;)V

    iget-object v1, p0, LX/0Fo9;->A0G:LX/0QIf;

    iget v0, p0, LX/0Fo9;->A02:F

    invoke-interface {v1, v0}, LX/0QIf;->Fvd(F)V

    return-void
.end method

.method public final HWo(F)V
    .locals 2

    iput p1, p0, LX/0Fo9;->A03:F

    invoke-static {p0}, LX/0Fo9;->A02(LX/0Fo9;)V

    iget-object v1, p0, LX/0Fo9;->A0G:LX/0QIf;

    iget v0, p0, LX/0Fo9;->A03:F

    invoke-interface {v1, v0}, LX/0QIf;->GCc(F)V

    return-void
.end method

.method public final HX3(F)V
    .locals 3

    iget v1, p0, LX/0Fo9;->A06:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    move p1, v1

    :cond_0
    iget v1, p0, LX/0Fo9;->A05:F

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    move p1, v1

    :cond_1
    iput p1, p0, LX/0Fo9;->A04:F

    invoke-static {p0}, LX/0Fo9;->A02(LX/0Fo9;)V

    iget-object v2, p0, LX/0Fo9;->A0G:LX/0QIf;

    iget v1, p0, LX/0Fo9;->A04:F

    iget v0, p0, LX/0Fo9;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/0QIf;->GDl(F)V

    return-void
.end method

.method public final I29()V
    .locals 8

    iget-boolean v0, p0, LX/0Fo9;->A0b:Z

    if-nez v0, :cond_0

    const-wide/16 v1, 0xc8

    const/high16 v7, -0x3f800000    # -4.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v5, 0x0

    iget v4, p0, LX/0Fo9;->A03:F

    add-float/2addr v7, v4

    add-float/2addr v6, v4

    const/4 v0, 0x5

    new-array v3, v0, [F

    aput v4, v3, v5

    const/4 v0, 0x1

    aput v7, v3, v0

    const/4 v0, 0x2

    aput v6, v3, v0

    const/4 v0, 0x3

    aput v7, v3, v0

    const/4 v0, 0x4

    aput v4, v3, v0

    const-string/jumbo v0, "rotateDelta"

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0jHT;

    invoke-direct {v0, p0, v1}, LX/0jHT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0jHT;

    invoke-direct {v0, p0, v5}, LX/0jHT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0QYj;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v1, p0, LX/0Fo9;->A07:I

    check-cast p1, LX/0Fo9;

    iget v0, p1, LX/0Fo9;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Fo9;->A08:I

    iget v0, p1, LX/0Fo9;->A08:I

    :cond_0
    sub-int/2addr v1, v0

    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0QYj;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Fo9;->A0n:I

    check-cast p1, LX/0FMO;

    check-cast p1, LX/0Fo9;

    iget v0, p1, LX/0Fo9;->A0n:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, LX/0Fo9;->A0n:I

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0}, LX/0Fo9;->A02(LX/0Fo9;)V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
