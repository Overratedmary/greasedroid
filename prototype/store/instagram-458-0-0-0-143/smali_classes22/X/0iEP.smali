.class public abstract LX/0iEP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;)LX/0evA;
    .locals 6

    new-instance v5, LX/0evA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0evA;->A02:LX/02ql;

    iget-object v4, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Y3e;

    invoke-direct {v2, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0jNG;

    invoke-direct {v0, v2, v3}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y3e;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v1, 0x2

    new-instance v0, LX/0T8x;

    invoke-direct {v0, v4}, LX/0T8x;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0evA;->A00:LX/0Y3e;

    new-instance v0, LX/0U8b;

    invoke-direct {v0, v5, v3}, LX/0U8b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v5, LX/0evA;->A03:LX/0VUU;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public static final A01(LX/01gI;LX/06f5;LX/01DT;II)LX/0VST;
    .locals 7

    const/16 v0, 0x29

    invoke-virtual {p2, v0}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/01gI;->A07:Ljava/lang/Object;

    check-cast v0, LX/02ql;

    invoke-static {v0, p2}, LX/0Rv3;->A0s(LX/02ql;LX/01DT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0evA;

    iget-object v6, v0, LX/0evA;->A01:LX/0fL7;

    move-object v5, p1

    if-nez v6, :cond_0

    invoke-virtual {v4, p0, p3, p4}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v3, LX/0VST;

    invoke-direct {v3, v1, p1, v0}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;)V

    return-object v3

    :cond_0
    iget-object v0, v6, LX/0fL7;->A01:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v1

    sget v0, LX/00YZ;->A00:I

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v2, v6, LX/0fL7;->A01:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, p0, v1, v0}, LX/01DT;->AOs(LX/01gI;II)LX/0TAY;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0fL7;->A02:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result p0

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result p1

    iget v0, v2, Landroid/graphics/RectF;->left:F

    float-to-int p2, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    float-to-int p3, v0

    new-instance v3, LX/0VST;

    invoke-direct/range {v3 .. v10}, LX/0VST;-><init>(LX/0TAY;LX/06f5;Ljava/lang/Object;IIII)V

    return-object v3

    :cond_1
    const-string v0, "Server should have ensured that the Tooltip always has a child."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
