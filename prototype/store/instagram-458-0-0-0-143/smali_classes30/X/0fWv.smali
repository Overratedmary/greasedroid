.class public final LX/0fWv;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/19fy;


# instance fields
.field public A00:LX/0rYI;

.field public A01:LX/1AEl;

.field public A02:LX/0kHh;


# virtual methods
.method public getPointerEvents()LX/0rYI;
    .locals 1

    iget-object v0, p0, LX/0fWv;->A00:LX/0rYI;

    return-object v0
.end method

.method public final getReactContext()LX/0kHh;
    .locals 1

    iget-object v0, p0, LX/0fWv;->A02:LX/0kHh;

    return-object v0
.end method

.method public final getStateWrapper$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_safeareaview_safeareaviewAndroid()LX/1AEl;
    .locals 1

    iget-object v0, p0, LX/0fWv;->A01:LX/1AEl;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    const v0, -0x345e995c    # -2.1155144E7f

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v1, 0x1

    new-instance v0, LX/0ju3;

    invoke-direct {v0, p0, v1}, LX/0ju3;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    const v0, 0x699baedf

    invoke-static {v0, v2}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public setPointerEvents(LX/0rYI;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0fWv;->A00:LX/0rYI;

    return-void
.end method

.method public final setStateWrapper$xplat_js_react_native_github_packages_react_native_ReactAndroid_src_main_java_com_facebook_react_views_safeareaview_safeareaviewAndroid(LX/1AEl;)V
    .locals 0

    iput-object p1, p0, LX/0fWv;->A01:LX/1AEl;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
