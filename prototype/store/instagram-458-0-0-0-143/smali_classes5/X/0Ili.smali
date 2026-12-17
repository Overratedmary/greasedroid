.class public abstract LX/0Ili;
.super LX/06Ll;
.source ""


# virtual methods
.method public final A07(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/00Pv;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    move-object v1, p0

    check-cast v1, LX/00eB;

    iget-object v0, v1, LX/00eB;->A01:LX/00TF;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/00TF;->A0U:LX/06Tx;

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/00eB;->A03:LX/00Pv;

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/00bG;->A00()V

    new-instance v0, LX/0Oeh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Oeh;->A01:Landroid/view/ViewGroup;

    iput-object p2, v0, LX/0Oeh;->A00:Landroid/view/View;

    iput-object p3, v0, LX/0Oeh;->A02:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0Oeh;->A03:LX/00Pv;

    invoke-virtual {v2, v0}, LX/06Tx;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v1, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, LX/00Pv;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-super {v1, p1, p2, p3}, LX/00Pv;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
