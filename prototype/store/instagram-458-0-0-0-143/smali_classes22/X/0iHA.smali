.class public abstract LX/0iHA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gL;Ljava/lang/String;)LX/04gL;
    .locals 2

    invoke-virtual {p0}, LX/04gL;->A0A()LX/04gK;

    move-result-object v1

    sget-object v0, LX/04gO;->A0a:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LX/04gL;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04gL;

    invoke-static {v0, p1}, LX/0iHA;->A00(LX/04gL;Ljava/lang/String;)LX/04gL;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/String;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01oR;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    instance-of v0, v2, LX/0DAZ;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0DAZ;

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A11:LX/04gH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04gH;->A00()LX/04gL;

    move-result-object v0

    invoke-static {v0, p1}, LX/0iHA;->A00(LX/04gL;Ljava/lang/String;)LX/04gL;

    move-result-object v1

    if-eqz v1, :cond_0

    const/high16 v0, 0x400000

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v2}, Landroid/view/View;->getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v1, LX/04gL;->A01:I

    const/16 v0, 0x40

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/accessibility/AccessibilityNodeProvider;->performAction(IILandroid/os/Bundle;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    return v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to focus accessibility node"

    const-string v0, "ComposeScreenReaderFocus"

    invoke-static {v0, v1, v2}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_0
    return v4
.end method
