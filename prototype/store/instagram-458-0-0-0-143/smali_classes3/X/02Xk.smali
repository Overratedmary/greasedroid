.class public final LX/02Xk;
.super LX/00Pv;
.source ""


# instance fields
.field public final synthetic A00:LX/00eB;


# direct methods
.method public constructor <init>(LX/00eB;)V
    .locals 0

    iput-object p1, p0, LX/02Xk;->A00:LX/00eB;

    invoke-direct {p0}, LX/00Pv;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02Xk;->A00:LX/00eB;

    sget v0, LX/06Ll;->HOST_ID:I

    iget-object v0, v1, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/00Pv;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, v1, LX/00Pv;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Xk;->A00:LX/00eB;

    invoke-static {p1, p2, v0}, LX/00eB;->A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Xk;->A00:LX/00eB;

    invoke-static {p1, p2, v0}, LX/00eB;->A04(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/00eB;)V

    return-void
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Xk;->A00:LX/00eB;

    invoke-static {p1, p2, v0}, LX/00eB;->A02(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V

    return-void
.end method

.method public final onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/02Xk;->A00:LX/00eB;

    sget v0, LX/06Ll;->HOST_ID:I

    iget-object v0, v1, LX/00eB;->A00:LX/00Pv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/00Pv;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LX/0Ili;->A07(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Xk;->A00:LX/00eB;

    invoke-static {p3, p1, v0, p2}, LX/00eB;->A06(Landroid/os/Bundle;Landroid/view/View;LX/00eB;I)Z

    move-result v0

    return v0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Xk;->A00:LX/00eB;

    invoke-static {p1, v0, p2}, LX/00eB;->A05(Landroid/view/View;LX/00eB;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Xk;->A00:LX/00eB;

    invoke-static {p1, p2, v0}, LX/00eB;->A03(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/00eB;)V

    return-void
.end method
