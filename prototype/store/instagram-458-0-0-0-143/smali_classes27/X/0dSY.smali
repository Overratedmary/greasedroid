.class public final LX/0dSY;
.super LX/0qwW;
.source ""

# interfaces
.implements LX/0TA7;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0A:Landroid/view/ViewTreeObserver;

.field public A0B:Landroid/widget/PopupWindow$OnDismissListener;

.field public A0C:LX/0d3e;

.field public A0D:LX/0HWm;

.field public A0E:LX/0dTY;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/0t3z;


# virtual methods
.method public final Atz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CPd()LX/0dPd;
    .locals 1

    iget-object v0, p0, LX/0dSY;->A0E:LX/0dTY;

    iget-object v0, v0, LX/0qwT;->A0A:LX/0dPd;

    return-object v0
.end method

.method public final Ea7()Z
    .locals 1

    iget-boolean v0, p0, LX/0dSY;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dSY;->A0E:LX/0dTY;

    iget-object v0, v0, LX/0qwT;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FG8(LX/0HWm;Z)V
    .locals 1

    iget-object v0, p0, LX/0dSY;->A0D:LX/0HWm;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0dSY;->dismiss()V

    iget-object v0, p0, LX/0dSY;->A0J:LX/0t3z;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0t3z;->FG8(LX/0HWm;Z)V

    :cond_0
    return-void
.end method

.method public final GO7(LX/0JnU;)Z
    .locals 9

    invoke-virtual {p1}, LX/0HWm;->hasVisibleItems()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0dSY;->A05:Landroid/content/Context;

    iget-object v6, p0, LX/0dSY;->A08:Landroid/view/View;

    iget-boolean v5, p0, LX/0dSY;->A0G:Z

    iget v4, p0, LX/0dSY;->A03:I

    iget v3, p0, LX/0dSY;->A04:I

    new-instance v1, LX/0pwZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x800003

    iput v0, v1, LX/0pwZ;->A00:I

    new-instance v0, LX/0jPY;

    invoke-direct {v0, v1, v2}, LX/0jPY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0pwZ;->A05:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v7, v1, LX/0pwZ;->A03:Landroid/content/Context;

    iput-object p1, v1, LX/0pwZ;->A07:LX/0HWm;

    iput-object v6, v1, LX/0pwZ;->A04:Landroid/view/View;

    iput-boolean v5, v1, LX/0pwZ;->A0B:Z

    iput v4, v1, LX/0pwZ;->A01:I

    iput v3, v1, LX/0pwZ;->A02:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0dSY;->A0J:LX/0t3z;

    iput-object v3, v1, LX/0pwZ;->A09:LX/0t3z;

    iget-object v0, v1, LX/0pwZ;->A08:LX/0qwW;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0TA7;->HBn(LX/0t3z;)V

    :cond_0
    invoke-virtual {p1}, LX/0HWm;->size()I

    move-result v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p1, v4}, LX/0HWm;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v1, LX/0pwZ;->A0A:Z

    iget-object v0, v1, LX/0pwZ;->A08:LX/0qwW;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0qwW;->A02(Z)V

    :cond_2
    iget-object v0, p0, LX/0dSY;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v0, v1, LX/0pwZ;->A06:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dSY;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v0, p0, LX/0dSY;->A0D:LX/0HWm;

    invoke-virtual {v0, v2}, LX/0HWm;->A0D(Z)V

    iget-object v0, p0, LX/0dSY;->A0E:LX/0dTY;

    iget v5, v0, LX/0qwT;->A01:I

    invoke-virtual {v0}, LX/0qwT;->Duj()I

    move-result v4

    iget v3, p0, LX/0dSY;->A01:I

    iget-object v0, p0, LX/0dSY;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v3, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v8, 0x5

    if-ne v0, v8, :cond_3

    iget-object v0, p0, LX/0dSY;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    :cond_3
    iget-object v0, v1, LX/0pwZ;->A08:LX/0qwW;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0tCC;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, LX/0dSY;->A0J:LX/0t3z;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0t3z;->Fw2(LX/0HWm;)Z

    :cond_4
    const/4 v2, 0x1

    :cond_5
    return v2

    :cond_6
    iget-object v0, v1, LX/0pwZ;->A04:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0pwZ;->A00()LX/0qwW;

    move-result-object v3

    const/4 v2, 0x1

    instance-of v6, v3, LX/0dSY;

    if-eqz v6, :cond_a

    move-object v0, v3

    check-cast v0, LX/0dSY;

    iput-boolean v2, v0, LX/0dSY;->A0H:Z

    :goto_2
    iget v7, v1, LX/0pwZ;->A00:I

    iget-object v0, v1, LX/0pwZ;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v7, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v8, :cond_7

    iget-object v0, v1, LX/0pwZ;->A04:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_7
    if-eqz v6, :cond_9

    move-object v0, v3

    check-cast v0, LX/0dSY;

    iget-object v0, v0, LX/0dSY;->A0E:LX/0dTY;

    iput v5, v0, LX/0qwT;->A01:I

    :goto_3
    if-eqz v6, :cond_8

    move-object v0, v3

    check-cast v0, LX/0dSY;

    iget-object v0, v0, LX/0dSY;->A0E:LX/0dTY;

    invoke-virtual {v0, v4}, LX/0qwT;->Hch(I)V

    :goto_4
    iget-object v0, v1, LX/0pwZ;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    sub-int v1, v5, v2

    sub-int v0, v4, v2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    invoke-static {v1, v0, v5, v4}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/0qwW;->A00:Landroid/graphics/Rect;

    invoke-interface {v3}, LX/0tCC;->HhT()V

    goto :goto_1

    :cond_8
    move-object v0, v3

    check-cast v0, LX/0dSU;

    iput-boolean v2, v0, LX/0dSU;->A0L:Z

    iput v4, v0, LX/0dSU;->A07:I

    goto :goto_4

    :cond_9
    move-object v0, v3

    check-cast v0, LX/0dSU;

    iput-boolean v2, v0, LX/0dSU;->A0K:Z

    iput v5, v0, LX/0dSU;->A06:I

    goto :goto_3

    :cond_a
    move-object v0, v3

    check-cast v0, LX/0dSU;

    iput-boolean v2, v0, LX/0dSU;->A0O:Z

    goto :goto_2

    :cond_b
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0
.end method

.method public final HBn(LX/0t3z;)V
    .locals 0

    iput-object p1, p0, LX/0dSY;->A0J:LX/0t3z;

    return-void
.end method

.method public final HhT()V
    .locals 8

    invoke-virtual {p0}, LX/0dSY;->Ea7()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0dSY;->A0I:Z

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0dSY;->A07:Landroid/view/View;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/0dSY;->A08:Landroid/view/View;

    iget-object v6, p0, LX/0dSY;->A0E:LX/0dTY;

    iget-object v0, v6, LX/0qwT;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v6, LX/0qwT;->A07:Landroid/widget/AdapterView$OnItemClickListener;

    iput-boolean v4, v6, LX/0qwT;->A0D:Z

    iget-object v3, v6, LX/0qwT;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, LX/0dSY;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dSY;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/0dSY;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v6, LX/0qwT;->A06:Landroid/view/View;

    iget v0, p0, LX/0dSY;->A01:I

    iput v0, v6, LX/0qwT;->A00:I

    iget-boolean v0, p0, LX/0dSY;->A0F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0dSY;->A0C:LX/0d3e;

    iget-object v1, p0, LX/0dSY;->A05:Landroid/content/Context;

    iget v0, p0, LX/0dSY;->A02:I

    invoke-static {v1, v2, v0}, LX/0qwW;->A01(Landroid/content/Context;Landroid/widget/ListAdapter;I)I

    move-result v0

    iput v0, p0, LX/0dSY;->A00:I

    iput-boolean v4, p0, LX/0dSY;->A0F:Z

    :cond_1
    iget v0, p0, LX/0dSY;->A00:I

    invoke-virtual {v6, v0}, LX/0qwT;->A00(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LX/0qwW;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    iput-object v0, v6, LX/0qwT;->A05:Landroid/graphics/Rect;

    invoke-virtual {v6}, LX/0qwT;->HhT()V

    iget-object v4, v6, LX/0qwT;->A0A:LX/0dPd;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v0, p0, LX/0dSY;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0dSY;->A0D:LX/0HWm;

    iget-object v0, v3, LX/0HWm;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dSY;->A05:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e000f

    invoke-virtual {v1, v0, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x1020016

    invoke-static {v2, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0HWm;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, -0x39c59c57

    invoke-static {v2, v0, v7}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-virtual {v4, v2, v5, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_3
    iget-object v0, p0, LX/0dSY;->A0C:LX/0d3e;

    invoke-virtual {v6, v0}, LX/0qwT;->H9X(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6}, LX/0qwT;->HhT()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final HxD()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0dSY;->A0F:Z

    iget-object v1, p0, LX/0dSY;->A0C:LX/0d3e;

    if-eqz v1, :cond_0

    const v0, 0x749b9d3a

    invoke-static {v1, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 1

    invoke-virtual {p0}, LX/0dSY;->Ea7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dSY;->A0E:LX/0dTY;

    invoke-virtual {v0}, LX/0qwT;->dismiss()V

    :cond_0
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dSY;->A0I:Z

    iget-object v0, p0, LX/0dSY;->A0D:LX/0HWm;

    invoke-virtual {v0}, LX/0HWm;->close()V

    iget-object v0, p0, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dSY;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, p0, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0dSY;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dSY;->A0A:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v1, p0, LX/0dSY;->A08:Landroid/view/View;

    iget-object v0, p0, LX/0dSY;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0dSY;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x52

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/0dSY;->dismiss()V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
