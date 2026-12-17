.class public abstract LX/0fQu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/accessibility/AccessibilityEvent;LX/04gL;)V
    .locals 3

    iget-object v1, p1, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0G:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i2o;

    sget-object v0, LX/04gO;->A0c:LX/04gP;

    invoke-static {v1, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0i2o;->A01:Z

    if-eqz v0, :cond_0

    or-int/lit8 v1, v1, 0x4

    :cond_0
    iget-boolean v0, v2, LX/0i2o;->A00:Z

    if-eqz v0, :cond_1

    or-int/lit8 v1, v1, 0x2

    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    return-void
.end method
