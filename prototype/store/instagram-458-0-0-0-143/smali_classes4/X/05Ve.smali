.class public final LX/05Ve;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta5;
.implements LX/0Mau;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:LX/0Mzv;

.field public final A02:LX/04np;

.field public final A03:LX/0Mau;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mzv;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Ve;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05Ve;->A01:LX/0Mzv;

    invoke-static {p1}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v0

    iput-object v0, p0, LX/05Ve;->A02:LX/04np;

    new-instance v0, LX/0Jt3;

    invoke-direct {v0, p0}, LX/0Jt3;-><init>(LX/05Ve;)V

    iput-object v0, p0, LX/05Ve;->A00:Landroid/os/Handler;

    new-instance v0, LX/09Tj;

    invoke-direct {v0, p0, v1}, LX/09Tj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ve;->A03:LX/0Mau;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/05Ve;->A02:LX/04np;

    const-class v0, LX/07pS;

    invoke-virtual {v2, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vn;

    iget-object v0, p0, LX/05Ve;->A03:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/05Ve;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v2, p0, LX/05Ve;->A02:LX/04np;

    const-class v0, LX/07pS;

    invoke-virtual {v2, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/06Vn;

    iget-object v0, p0, LX/05Ve;->A03:LX/0Mau;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final bridge synthetic A95(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/07pS;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Ve;->A01:LX/0Mzv;

    iget-object v0, p1, LX/07pS;->A01:LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mzv;->AXI(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ALv(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJg()V
    .locals 0

    return-void
.end method

.method public final FK7(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, LX/05Ve;->A00()V

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 6

    const v0, 0x6d93c0ae

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast p1, LX/07pS;

    const v0, -0x6d888916

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/07pS;->A03:Z

    iget-object v2, p0, LX/05Ve;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    const v0, 0x2f045dee

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x4338b355

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0
.end method

.method public final synthetic H4o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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
    .locals 0

    invoke-virtual {p0}, LX/05Ve;->A01()V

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
