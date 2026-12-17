.class public Lcom/instagram/honolulu/activities/CameraShortcutActivity;
.super Lcom/instagram/honolulu/activities/HonoluluBaseActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x11fdacdf

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v4

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x4072b560

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "honolulu_config"

    const-class v0, Lcom/instagram/honolulu/config/HonoluluConfig;

    invoke-static {v2, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/honolulu/config/HonoluluConfig;

    if-nez v3, :cond_1

    invoke-static {}, Lcom/instagram/honolulu/config/HonoluluConfig;->A00()Lcom/instagram/honolulu/config/HonoluluConfig;

    move-result-object v3

    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    new-instance v1, LX/0dVu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dVu;->A00:Lcom/instagram/honolulu/config/HonoluluConfig;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/00gi;->A09:LX/00ff;

    invoke-super {p0, p1}, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/01oo;->A00(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->rotationAnimation:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    const v0, 0x7f0e07c0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0}, LX/0lYG;->EkS()V

    new-instance v0, LX/0rlT;

    invoke-direct {v0, p0}, LX/0rlT;-><init>(Lcom/instagram/honolulu/activities/CameraShortcutActivity;)V

    sput-object v0, LX/0iK2;->A00:LX/0plN;

    sget-object v3, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v2, 0x1

    const-wide/32 v0, 0x1d4c0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const v0, 0x7bc824a3

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0xfe6c463

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->onDestroy()V

    sget-object v1, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    sput-object v0, LX/0iK2;->A00:LX/0plN;

    const v0, -0x34d7cadf    # -1.1023649E7f

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x35df35c8

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->onPause()V

    sget-object v1, LX/0iK2;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const v0, 0x3e6ab95d

    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0xb57ca83

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->onResume()V

    invoke-static {}, LX/0iK2;->A00()V

    const v0, -0x24ef0a51

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    invoke-static {}, LX/0iK2;->A00()V

    return-void
.end method
