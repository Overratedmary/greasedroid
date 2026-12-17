.class public final LX/0H9L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:LX/01nL;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/view/ViewStub;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/02uF;

.field public A09:LX/02uF;

.field public A0A:LX/0Dug;

.field public A0B:Lcom/instagram/arlink/ui/CoachMarkOverlay;

.field public A0C:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/01nL;->A01()LX/01nL;

    move-result-object v0

    sput-object v0, LX/0H9L;->A0D:LX/01nL;

    return-void
.end method

.method public static final A00(LX/0Dug;LX/0H9L;)V
    .locals 11

    iget-object v0, p1, LX/0H9L;->A0A:LX/0Dug;

    if-eq v0, p0, :cond_a

    iput-object p0, p1, LX/0H9L;->A0A:LX/0Dug;

    iget-object v3, p1, LX/0H9L;->A04:Landroid/view/ViewGroup;

    iget v0, p0, LX/0Dug;->A02:I

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, p1, LX/0H9L;->A0B:Lcom/instagram/arlink/ui/CoachMarkOverlay;

    const-string v10, "Required value was null."

    if-eqz v4, :cond_9

    iget-boolean v9, p0, LX/0Dug;->A04:Z

    iget-object v0, p1, LX/0H9L;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ecd0000534aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    invoke-virtual {v5}, Landroid/view/View;->buildDrawingCache()V

    invoke-virtual {v5}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/arlink/ui/CoachMarkOverlay;->A01:Landroid/graphics/Bitmap;

    iget-object v6, v4, Lcom/instagram/arlink/ui/CoachMarkOverlay;->A02:Landroid/graphics/Paint;

    if-eqz v9, :cond_3

    const/4 v2, -0x1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    :goto_0
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->destroyDrawingCache()V

    invoke-virtual {v5, v8}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v2, v4, Lcom/instagram/arlink/ui/CoachMarkOverlay;->A03:Landroid/graphics/RectF;

    invoke-static {v2, v5}, LX/07sq;->A0W(Landroid/graphics/RectF;Landroid/view/View;)V

    if-eqz v7, :cond_1

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A0G(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->offset(FF)V

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    iget-object v1, p1, LX/0H9L;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    iget v0, p0, LX/0Dug;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v6, p1, LX/0H9L;->A06:Landroid/widget/TextView;

    if-eqz v6, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1394ff

    iget v0, p0, LX/0Dug;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Dug;->A05:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/0H9L;->A01:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-boolean v2, p0, LX/0Dug;->A03:Z

    invoke-static {v2}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x790b7910

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0H9L;->A00:Landroid/view/View;

    if-eqz v1, :cond_5

    if-eqz v2, :cond_2

    const/16 v4, 0x8

    :cond_2
    const v0, 0x1400fa44

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p1, LX/0H9L;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/0L9g;

    invoke-direct {v0, v5, p0, p1}, LX/0L9g;-><init>(Landroid/view/View;LX/0Dug;LX/0H9L;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return-void
.end method
