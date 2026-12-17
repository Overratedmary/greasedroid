.class public final LX/0ZiP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFs;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/01nL;

.field public final synthetic A03:LX/0fFx;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/01nL;LX/0fFx;F)V
    .locals 0

    iput-object p3, p0, LX/0ZiP;->A03:LX/0fFx;

    iput-object p1, p0, LX/0ZiP;->A01:Landroid/view/View;

    iput p4, p0, LX/0ZiP;->A00:F

    iput-object p2, p0, LX/0ZiP;->A02:LX/01nL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPS(LX/0C3w;FF)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C3w;->A05()Z

    move-result v0

    return v0
.end method

.method public final FPr(LX/0C3w;FFFZ)V
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p3, v2

    iget-object v1, p0, LX/0ZiP;->A01:Landroid/view/View;

    if-gez v0, :cond_0

    const v0, -0x761723f3

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    const v0, -0x3a02fa48

    invoke-static {v1, p3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final FPz(LX/0C3w;LX/0TjI;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, p2, LX/0TjI;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/0ZiP;->A00:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget v3, p2, LX/0TjI;->A03:F

    iget v2, p2, LX/0TjI;->A05:F

    iget-object v1, p0, LX/0ZiP;->A02:LX/01nL;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v3, v2}, LX/0C3w;->A03(LX/01nL;FFF)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0ZiP;->A03:LX/0fFx;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/base/activity/IgFragmentActivity;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v1}, Lcom/instagram/base/activity/IgFragmentActivity;->onBackPressed()V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->CjE()LX/001v;

    move-result-object v0

    invoke-virtual {v0}, LX/001v;->A00()V

    return-void
.end method

.method public final FQG(LX/0C3w;FFF)Z
    .locals 2

    iget-object v0, p0, LX/0ZiP;->A03:LX/0fFx;

    iget-object v1, v0, LX/0fFx;->A02:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0cil;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.swipeup.intf.ReelSwipeUpDelegate"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0cil;

    invoke-interface {v1}, LX/0cil;->EZR()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GJp(JFF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GYJ()V
    .locals 0

    return-void
.end method
