.class public final LX/0kkE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewGroup;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:LX/06ko;

.field public A09:LX/04p0;

.field public A0A:LX/02uF;

.field public A0B:LX/0aim;

.field public A0C:Lcom/google/android/material/appbar/AppBarLayout;

.field public A0D:LX/07An;

.field public A0E:LX/0TZS;

.field public A0F:Lcom/instagram/common/session/UserSession;

.field public A0G:Lcom/instagram/common/typedurl/ImageUrl;

.field public A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

.field public A0I:LX/0bu3;

.field public A0J:LX/0YvI;

.field public A0K:LX/0UVI;

.field public A0L:Ljava/lang/Boolean;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Z


# virtual methods
.method public final bridge ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge FJg()V
    .locals 0

    return-void
.end method

.method public final bridge FK7(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final bridge onDestroyView()V
    .locals 0

    return-void
.end method

.method public final bridge onPause()V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

.method public final bridge onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart()V
    .locals 0

    return-void
.end method

.method public final bridge onStop()V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0b45c9

    invoke-static {p1, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0kkE;->A04:Landroid/view/ViewGroup;

    const v2, 0x7f0b45cd

    invoke-static {p1, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, LX/0kkE;->A07:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "useInCameraLabel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f139767

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0102

    invoke-static {p1, v0}, LX/0BSC;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgLinearLayout;

    move-result-object v0

    iput-object v0, p0, LX/0kkE;->A0H:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b45c8

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0kkE;->A03:Landroid/view/View;

    invoke-static {p1, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0kkE;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b45cc

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, LX/0kkE;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b02ed

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v0, p0, LX/0kkE;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    invoke-virtual {v2, v0}, LX/02uF;->A0A(LX/01nL;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0c9t;

    invoke-direct {v0, p0, v1}, LX/0c9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    invoke-virtual {v2}, LX/02uF;->A03()V

    iput-object v2, p0, LX/0kkE;->A0A:LX/02uF;

    const/4 v0, 0x1

    new-instance v1, LX/0X33;

    invoke-direct {v1, p0, v0}, LX/0X33;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0kkE;->A0B:LX/0aim;

    iget-object v0, p0, LX/0kkE;->A0C:Lcom/google/android/material/appbar/AppBarLayout;

    if-nez v0, :cond_1

    const-string v0, "appbarLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v1}, Lcom/google/android/material/appbar/AppBarLayout;->A04(LX/0aim;)V

    return-void
.end method

.method public final bridge onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
