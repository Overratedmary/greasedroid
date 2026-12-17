.class public abstract LX/0VyB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02or;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Landroid/widget/PopupWindow;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x2

    const/4 v0, 0x0

    new-instance v7, Lcom/facebook/litho/LithoView;

    invoke-direct {v7, p0, v0}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Tl;

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    invoke-virtual {p0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    sget v0, LX/00YZ;->A00:I

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const/4 v1, 0x3

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v1, p1}, LX/0YBE;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setElevation(F)V

    return-object v3
.end method
