.class public final LX/07dM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;


# instance fields
.field public A00:J

.field public A01:LX/02kA;

.field public A02:LX/06oj;

.field public A03:LX/0AXn;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mar;

.field public final A06:LX/07dP;

.field public final A07:Ljava/lang/String;

.field public final A08:Landroid/database/DataSetObserver;

.field public final A09:LX/07dN;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;LX/0VUU;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07dM;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/07dM;->A05:LX/0Mar;

    iput-object p4, p0, LX/07dM;->A07:Ljava/lang/String;

    new-instance v2, LX/07dN;

    invoke-direct {v2, p0}, LX/07dN;-><init>(LX/07dM;)V

    iput-object v2, p0, LX/07dM;->A09:LX/07dN;

    const/4 v0, 0x0

    new-instance v4, LX/08bE;

    invoke-direct {v4, p0, v0}, LX/08bE;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, LX/07dM;->A08:Landroid/database/DataSetObserver;

    invoke-virtual {p1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v3, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, Landroid/view/ViewGroup;

    new-instance v0, LX/07dP;

    invoke-direct {v0, v3, v5, v5}, LX/07dP;-><init>(Landroid/view/ViewGroup;ZZ)V

    iput-object v0, p0, LX/07dM;->A06:LX/07dP;

    iput-object v2, v0, LX/07dP;->A0J:LX/07dN;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/02vX;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    :cond_2
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_3
    if-eqz p5, :cond_4

    invoke-interface {p5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Adapter;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    :cond_4
    return-void
.end method

.method public static final A00(LX/07dM;Z)V
    .locals 3

    iget-object p0, p0, LX/07dM;->A06:LX/07dP;

    iget-object v2, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v0, v1, 0x104

    if-eqz p1, :cond_0

    and-int/lit8 v0, v1, -0x5

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    iget-object v2, p0, LX/07dP;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    or-int/lit16 v0, v1, 0x302

    if-eqz p1, :cond_2

    and-int/lit16 v0, v1, -0x203

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/07dM;->A06:LX/07dP;

    invoke-virtual {v0}, LX/07dP;->A05()V

    return-void
.end method

.method public final synthetic onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LX/07dM;->A06:LX/07dP;

    invoke-virtual {v0}, LX/07dP;->stop()V

    return-void
.end method

.method public final synthetic onPause()V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method

.method public final synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onStart()V
    .locals 0

    return-void
.end method

.method public final synthetic onStop()V
    .locals 0

    return-void
.end method

.method public final synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
