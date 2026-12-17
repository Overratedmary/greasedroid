.class public final LX/0PCy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PrX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0PCy;->$t:I

    iput-object p2, p0, LX/0PCy;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0PCy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H50(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 10

    iget v0, p0, LX/0PCy;->$t:I

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0PCy;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Fn9;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0PCy;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v6, LX/0Fn9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0Fn9;->A02(LX/0Fn9;)V

    iget-object v3, v6, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    iget-object v0, v6, LX/0Fn9;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, v6, LX/0Fn9;->A05:Z

    if-nez v0, :cond_1

    iget v0, v6, LX/0Fn9;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Fn9;->A05:Z

    iget-object v1, v6, LX/0Fn9;->A08:Landroid/view/View;

    iget-object v0, v6, LX/0Fn9;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v9

    :cond_2
    iget-object v4, p0, LX/0PCy;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/drawable/Drawable;

    iget-object v0, v6, LX/0Fn9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0Fn9;->A02(LX/0Fn9;)V

    iget-object v3, v6, LX/0Fn9;->A02:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0Fn9;->A03:Landroid/view/TextureView;

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/0Fn9;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0Fn9;->A0F:[I

    invoke-virtual {v2, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v6, LX/0Fn9;->A0E:[I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v6, LX/0Fn9;->A07:Landroid/graphics/Matrix;

    invoke-interface {v0, v4}, LX/0QYj;->Dmg(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0Fn9;->A03:Landroid/view/TextureView;

    if-eqz v0, :cond_1

    iget-object v7, v6, LX/0Fn9;->A0F:[I

    invoke-virtual {v0, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v5, v6, LX/0Fn9;->A0E:[I

    invoke-virtual {v1, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v4, v6, LX/0Fn9;->A07:Landroid/graphics/Matrix;

    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    :goto_0
    aget v1, v5, v8

    aget v0, v7, v8

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/4 v0, 0x1

    aget v1, v5, v0

    aget v0, v7, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v4, p1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3
.end method
