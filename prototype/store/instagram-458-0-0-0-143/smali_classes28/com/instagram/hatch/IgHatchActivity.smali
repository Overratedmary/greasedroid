.class public final Lcom/instagram/hatch/IgHatchActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""

# interfaces
.implements LX/0C6e;
.implements LX/03nC;


# instance fields
.field public A00:LX/07Ci;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/01uy;->A03(Landroid/content/Context;)LX/04lt;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/hatch/IgHatchActivity;->A00:LX/07Ci;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/08Qn;->A00(LX/01za;)LX/08Qn;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/08Qn;->A02(LX/08Qn;Ljava/lang/Integer;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_hatch_chat"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/hatch/IgHatchActivity;->A00:LX/07Ci;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1337

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const v0, 0x7f137f12

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x65b638c0

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x6d396c02

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/01wz;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-static {}, LX/01mI;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget-object v0, LX/01mI;->A00:LX/01mI;

    invoke-virtual {v0, p0}, LX/01mI;->A04(Landroid/content/Context;)V

    invoke-static {p0}, LX/01wz;->A01(Landroid/app/Activity;)V

    const v0, 0x5b59e0cb

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x57594b4d

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A03:LX/0lEi;

    invoke-virtual {v0, v1}, LX/0lEi;->A00(Ljava/lang/Long;)V

    :cond_0
    invoke-static {p0}, LX/01wz;->A02(Landroid/app/Activity;)V

    const v0, 0x6d7b1087

    invoke-static {v0, v3}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {p0, v1}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A09()V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x5cc03f2e

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01hX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/hatch/IgHatchSession;->A08:LX/0mPk;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    const-string v0, "left"

    invoke-static {v1, v0}, LX/0mPk;->A03(LX/0mPk;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    invoke-static {p0}, LX/01wz;->A03(Landroid/app/Activity;)V

    const v0, 0x42652dc5

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x4836cdc4

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/01wz;->A04(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/03dq;->A01(LX/07Dc;)LX/03dq;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/03dq;->A0N(LX/0C6e;Ljava/lang/String;)V

    const v0, -0x7c99968

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    const v0, 0x5eede3b0

    goto :goto_0
.end method

.method public final onStart()V
    .locals 2

    const v0, 0x5b55859

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    invoke-static {p0}, LX/01wz;->A05(Landroid/app/Activity;)V

    const v0, -0x7b301844

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x199abba6    # 1.5999017E-23f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-static {p0}, LX/01wz;->A06(Landroid/app/Activity;)V

    const v0, -0x1730d867

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, LX/01wz;->A07(Landroid/app/Activity;Z)V

    return-void
.end method
