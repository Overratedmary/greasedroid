.class public final LX/0B7o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Sml;

.field public A01:LX/0Ta1;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:LX/1aXn;

.field public volatile A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mar;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7o;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0B7o;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0B7o;->A03:LX/0Mar;

    iput-object p6, p0, LX/0B7o;->A07:LX/1aXn;

    iput-object p4, p0, LX/0B7o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0B7o;->A05:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Landroid/view/View;)Landroid/graphics/Bitmap;
    .locals 6

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v4, v0, 0x8

    const/4 v2, 0x1

    if-ge v4, v2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const v0, -0xe5e5e6

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    int-to-float v2, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p0, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v5

    :cond_2
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A01(Landroid/view/View;LX/0B7o;)Landroid/view/View;
    .locals 3

    instance-of v0, p0, Landroid/view/SurfaceView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/TextureView;

    if-nez v0, :cond_2

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/0B7o;->A01(Landroid/view/View;LX/0B7o;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    return-object p0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/0B7o;)LX/017L;
    .locals 3

    iget-object v0, p1, LX/0B7o;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const v1, 0x7f0b36e0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v2

    const v1, 0x1020002

    goto :goto_0
.end method

.method public static final A03(LX/0Sml;LX/0B7o;)V
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0B7o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08FW;

    iget-object v0, v4, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0}, LX/078b;->A1H()LX/0Sml;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object v0, v4, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, p0}, LX/078b;->A2B(LX/0Sml;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "this_or_that_surface_shown"

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v4, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v3, v2, v1}, LX/078b;->A1v(Ljava/lang/String;ZZ)V

    iput-object p0, p1, LX/0B7o;->A00:LX/0Sml;

    :cond_0
    return-void
.end method

.method public static final A04(LX/0B7o;)V
    .locals 2

    iget-object v1, p0, LX/0B7o;->A01:LX/0Ta1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0B7o;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08FW;

    iget-object v0, v0, LX/08FW;->A00:LX/078b;

    invoke-virtual {v0, v1}, LX/078b;->A1r(LX/0Ta1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0B7o;->A01:LX/0Ta1;

    return-void
.end method

.method public static final A05(Landroid/graphics/Bitmap;)Z
    .locals 9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    const/4 v7, 0x0

    filled-new-array {v7, v1, v0}, [I

    move-result-object v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v8

    filled-new-array {v7, v1, v0}, [I

    move-result-object v5

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x3

    if-ge v4, v3, :cond_2

    aget v2, v6, v4

    const/4 v1, 0x0

    :cond_0
    aget v0, v5, v1

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    ushr-int/lit8 v0, v0, 0x18

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return v7

    :cond_2
    return v8
.end method
