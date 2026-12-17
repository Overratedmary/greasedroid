.class public final LX/0AOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0AOv;->$t:I

    iput-object p1, p0, LX/0AOv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    iget v1, p0, LX/0AOv;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0AOv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0AOv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DL;

    iget-object v0, v0, LX/05DL;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v1, "DirectThreadController"

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0AOv;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Uy;

    iget-object v0, v0, LX/01Uy;->A03:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const-string v1, "DirectInboxController"

    :goto_0
    sget-object v0, LX/07BH;->A02:LX/07BO;

    invoke-virtual {v0}, LX/07BO;->A00()LX/07BH;

    move-result-object v0

    if-eqz p1, :cond_8

    invoke-virtual {v0, v2, v1}, LX/07BH;->A02(Landroid/view/Window;Ljava/lang/String;)V

    return-void

    :cond_3
    if-nez p1, :cond_0

    iget-object v0, p0, LX/0AOv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eit;

    invoke-virtual {v0}, LX/0Eit;->A01()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0AOv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A83;

    if-eqz p1, :cond_0

    iget-boolean v0, v1, LX/0A83;->A06:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0A83;->A06:Z

    invoke-static {v1}, LX/0A83;->A02(LX/0A83;)V

    :cond_5
    iget-object v0, v1, LX/0A83;->A03:LX/0mPm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mPm;->A05()V

    return-void

    :cond_6
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0AOv;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/07sq;->A0a(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    return-void

    :cond_8
    invoke-virtual {v0, v2, v1}, LX/07BH;->A01(Landroid/view/Window;Ljava/lang/String;)V

    return-void
.end method
