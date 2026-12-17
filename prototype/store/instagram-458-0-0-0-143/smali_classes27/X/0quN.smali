.class public final LX/0quN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0quN;->$t:I

    iput-object p1, p0, LX/0quN;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0quN;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 9

    iget v1, p0, LX/0quN;->$t:I

    iget-object v7, p0, LX/0quN;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    check-cast v7, Landroid/view/View;

    if-eq v1, v0, :cond_1

    const v0, -0x117eeb42

    invoke-static {v7, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v7, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, LX/0quN;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E96;

    iget-object v0, v1, LX/0E96;->A08:LX/0YEs;

    iget-object v0, v0, LX/0YEs;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v5, 0x1

    return v5

    :cond_1
    invoke-static {v7, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v6, p0, LX/0quN;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v3

    if-lez v4, :cond_0

    int-to-float v2, v4

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    const v0, 0x3f7ae148    # 0.98f

    mul-float/2addr v1, v0

    invoke-virtual {v6, v5, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    return v5

    :cond_2
    check-cast v7, Landroid/view/View;

    invoke-static {v7, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-static {v7}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v8

    iget-object v6, p0, LX/0quN;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pZS;

    iget-object v4, v6, LX/0pZS;->A05:Landroid/graphics/RectF;

    const/4 v0, 0x0

    aget v1, v8, v0

    int-to-float v3, v1

    const/4 v5, 0x1

    aget v0, v8, v5

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {v7, v8}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float/2addr v2, v0

    iget-object v1, v6, LX/0pZS;->A07:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    div-float/2addr v4, v2

    invoke-static {v1}, LX/0066;->A06(Landroid/view/View;)F

    move-result v3

    sub-float/2addr v3, v4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    iget-object v2, v6, LX/0pZS;->A04:Landroid/graphics/RectF;

    invoke-static {v1}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    add-float/2addr v4, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    return v5
.end method
