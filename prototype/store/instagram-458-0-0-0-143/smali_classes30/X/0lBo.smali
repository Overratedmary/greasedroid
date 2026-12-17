.class public final LX/0lBo;
.super LX/0fWd;
.source ""

# interfaces
.implements LX/1A2L;


# instance fields
.field public A00:LX/0xOh;

.field public A01:LX/0xAR;

.field public A02:LX/1AEl;

.field public A03:LX/19ik;


# direct methods
.method private final getReactContext()LX/0kHh;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0xbe9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0kHh;

    return-object v1
.end method


# virtual methods
.method public final FDI()V
    .locals 2

    iget-object v0, p0, LX/0lBo;->A03:LX/19ik;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0lBo;->A01:LX/0xAR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0xAR;->A00:Z

    :cond_0
    iget-object v1, p0, LX/0lBo;->A00:LX/0xOh;

    if-eqz v1, :cond_1

    const/4 v0, -0x1

    iput v0, v1, LX/0xOh;->A00:I

    :cond_1
    return-void
.end method

.method public final FDM(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v2, p0, LX/0lBo;->A03:LX/19ik;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lBo;->A01:LX/0xAR;

    invoke-direct {p0}, LX/0lBo;->getReactContext()LX/0kHh;

    move-result-object v0

    invoke-virtual {v1, p2, v0, v2}, LX/0xAR;->A03(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V

    iget-object v0, p0, LX/0lBo;->A00:LX/0xOh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p1, v2}, LX/0xOh;->A05(Landroid/view/MotionEvent;Landroid/view/View;LX/19ik;)V

    :cond_0
    return-void
.end method

.method public final getEventDispatcher$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_modal_modalAndroid()LX/19ik;
    .locals 1

    iget-object v0, p0, LX/0lBo;->A03:LX/19ik;

    return-object v0
.end method

.method public final getStateWrapper$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_modal_modalAndroid()LX/1AEl;
    .locals 1

    iget-object v0, p0, LX/0lBo;->A02:LX/1AEl;

    return-object v0
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0lBo;->A03:LX/19ik;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lBo;->A00:LX/0xOh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v2}, LX/0xOh;->A06(Landroid/view/MotionEvent;LX/19ik;Z)V

    :cond_0
    invoke-super {p0, p1}, LX/0fWd;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const v0, 0x7f0b33b5

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lBo;->A03:LX/19ik;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lBo;->A00:LX/0xOh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, LX/0xOh;->A06(Landroid/view/MotionEvent;LX/19ik;Z)V

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0lBo;->A03:LX/19ik;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lBo;->A01:LX/0xAR;

    invoke-direct {p0}, LX/0lBo;->getReactContext()LX/0kHh;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0xAR;->A02(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V

    iget-object v1, p0, LX/0lBo;->A00:LX/0xOh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v2, v0}, LX/0xOh;->A06(Landroid/view/MotionEvent;LX/19ik;Z)V

    :cond_0
    invoke-super {p0, p1}, LX/0fWd;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    const v0, -0x22ddf4d8

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v6

    invoke-super {p0, p1, p2, p3, p4}, LX/0fWd;->onSizeChanged(IIII)V

    int-to-float v0, p1

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v1

    int-to-float v0, p2

    invoke-static {v0}, LX/0xMl;->A01(F)F

    move-result v5

    iget-object v4, p0, LX/0lBo;->A02:LX/1AEl;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    const-string v2, "screenWidth"

    float-to-double v0, v1

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    const-string v2, "screenHeight"

    float-to-double v0, v5

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v4, v3}, LX/1AEl;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_0
    const v0, 0x3c253663

    invoke-static {v0, v6}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x5b0004f0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0lBo;->A03:LX/19ik;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lBo;->A01:LX/0xAR;

    invoke-direct {p0}, LX/0lBo;->getReactContext()LX/0kHh;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/0xAR;->A02(Landroid/view/MotionEvent;LX/0e9h;LX/19ik;)V

    iget-object v0, p0, LX/0lBo;->A00:LX/0xOh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v2, v3}, LX/0xOh;->A06(Landroid/view/MotionEvent;LX/19ik;Z)V

    :cond_0
    invoke-super {p0, p1}, LX/0fWd;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, 0x550f5ab7

    invoke-static {v0, v4}, LX/05Iy;->A0C(II)V

    const/4 v0, 0x1

    return v0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public final setEventDispatcher$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_modal_modalAndroid(LX/19ik;)V
    .locals 0

    iput-object p1, p0, LX/0lBo;->A03:LX/19ik;

    return-void
.end method

.method public final setStateWrapper$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_modal_modalAndroid(LX/1AEl;)V
    .locals 0

    iput-object p1, p0, LX/0lBo;->A02:LX/1AEl;

    return-void
.end method
