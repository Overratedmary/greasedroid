.class public abstract LX/0ugY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GzL;->A03(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    instance-of v0, v4, LX/07An;

    if-eqz v0, :cond_1

    check-cast v4, LX/07An;

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/055J;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0yoH;

    invoke-direct {v0, p0, v1}, LX/0yoH;-><init>(LX/0HDn;LX/055J;)V

    invoke-static {v2, v4, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/0vKe;

    invoke-direct {v6, v0}, LX/0vKe;-><init>(LX/19my;)V

    const-string v5, "InstagramDevicePermissionLocationCoreAPI"

    const-string v3, "openSystemSettingDialog"

    sget-object v0, LX/0sfS;->A00:Landroid/os/Handler;

    if-nez v0, :cond_0

    const/16 v0, 0x103d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A0U(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/0f5V;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LX/0f5V;->A00:Landroid/app/Activity;

    iput-object v8, v1, LX/0f5V;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0f5V;->A01:LX/07An;

    iput-object v5, v1, LX/0f5V;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0f5V;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0sfS;->A00:Landroid/os/Handler;

    sget-object v1, LX/0sfS;->A00:Landroid/os/Handler;

    const-string v0, "null cannot be cast to non-null type com.instagram.privacy.devicepermissionkit.location.InstagramGPSLibraryHelper.GPSLocationLibraryHandler"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    new-instance v0, LX/10JG;

    invoke-direct {v0, v6}, LX/10JG;-><init>(LX/0vKe;)V

    sput-object v0, LX/0sfS;->A02:LX/19zR;

    const/4 v1, 0x3

    new-instance v0, LX/0E3H;

    invoke-direct {v0, v4, v1}, LX/0E3H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    :cond_0
    sget-object v1, LX/0sfS;->A00:Landroid/os/Handler;

    const-string v0, "null cannot be cast to non-null type com.instagram.privacy.devicepermissionkit.location.InstagramGPSLibraryHelper.GPSLocationLibraryHandler"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-object v9

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
