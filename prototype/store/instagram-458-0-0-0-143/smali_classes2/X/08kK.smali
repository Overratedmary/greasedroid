.class public abstract LX/08kK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04gL;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    iget-object v3, p0, LX/04gL;->A04:LX/04gK;

    sget-object v0, LX/04gO;->A0V:LX/04gP;

    invoke-static {v3, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04gQ;

    invoke-static {p0}, LX/04JU;->A05(LX/04gL;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget v1, v1, LX/04gQ;->A00:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04rY;->A0I:LX/04gP;

    invoke-static {v3, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04rb;->A00:Ljava/lang/String;

    const v1, 0x1020046

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_2
    sget-object v0, LX/04rY;->A0F:LX/04gP;

    invoke-static {v3, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04rb;->A00:Ljava/lang/String;

    const v1, 0x1020047

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_3
    sget-object v0, LX/04rY;->A0G:LX/04gP;

    invoke-static {v3, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/04rb;->A00:Ljava/lang/String;

    const v1, 0x1020048

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    :cond_4
    sget-object v0, LX/04rY;->A0H:LX/04gP;

    invoke-static {v3, v0}, LX/04KO;->A00(LX/04gK;LX/04gP;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04rb;->A00:Ljava/lang/String;

    const v1, 0x1020049

    new-instance v0, LX/00Xi;

    invoke-direct {v0, v1, v2}, LX/00Xi;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(LX/00Xi;)V

    return-void
.end method
