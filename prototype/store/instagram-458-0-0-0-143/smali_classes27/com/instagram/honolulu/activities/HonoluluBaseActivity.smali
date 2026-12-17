.class public abstract Lcom/instagram/honolulu/activities/HonoluluBaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""


# instance fields
.field public A00:LX/0X7X;

.field public A01:Z

.field public final A02:LX/06hS;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v2, 0x2

    const/4 v0, 0x1

    new-instance v1, LX/0mqB;

    invoke-direct {v1, p0, v0}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0mqB;

    invoke-direct {v0, p0, v2}, LX/0mqB;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v1, v0}, [LX/0Lsi;

    move-result-object v1

    new-instance v0, LX/06hS;

    invoke-direct {v0, v1}, LX/06hS;-><init>([LX/0Lsi;)V

    iput-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A02:LX/06hS;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x47bbe3de

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v2

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x5c7ee989

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A07(II)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0gL5;->A00:LX/0lYG;

    invoke-virtual {v0, p0}, LX/0lYG;->EEk(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->setRecentsScreenshotEnabled(Z)V

    :cond_1
    :goto_1
    const/16 v0, 0x15

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A00:LX/0X7X;

    if-nez v0, :cond_2

    new-instance v0, LX/0X7X;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A00:LX/0X7X;

    :cond_2
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1287

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A00:LX/0X7X;

    if-nez v0, :cond_3

    new-instance v0, LX/0X7X;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A00:LX/0X7X;

    :cond_3
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A02:LX/06hS;

    invoke-static {p0, v0}, LX/06g4;->A05(Landroid/content/Context;LX/06h8;)Z

    const v0, -0x5c4600b

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x2000

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    goto :goto_1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x59c5a862

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0jDX;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A00:LX/0X7X;

    if-nez v0, :cond_0

    new-instance v0, LX/0X7X;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A00:LX/0X7X;

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/instagram/honolulu/activities/HonoluluBaseActivity;->A02:LX/06hS;

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const v0, -0x476d7572

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v2, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_3

    const/16 v0, 0x19

    if-ne v1, v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v5

    invoke-virtual {v2}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, LX/0tAQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0tAQ;

    invoke-interface {v1, v6, v5}, LX/0tAQ;->Gev(ZI)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v6, 0x1

    goto :goto_0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v3, v0, LX/00ex;->A03:LX/00gi;

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    const/16 v1, 0x18

    if-eq v2, v1, :cond_1

    const/16 v0, 0x19

    if-eq v2, v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-virtual {v3}, LX/00gi;->A0Y()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v5, v2, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v1, LX/0tAQ;

    if-eqz v0, :cond_2

    check-cast v1, LX/0tAQ;

    invoke-interface {v1, v4}, LX/0tAQ;->Gew(Z)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v4, v0, LX/00ex;->A03:LX/00gi;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/00gi;->A1G(Ljava/lang/String;I)Z

    const v3, 0x7f0b1905

    invoke-virtual {v4, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/honolulu/views/CameraFragment;

    if-nez v0, :cond_0

    invoke-virtual {v4}, LX/00gi;->A0S()LX/00ff;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.instagram.honolulu.views.CameraFragment"

    invoke-virtual {v2, v1, v0}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v4}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v1, v3}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/00da;->A05()V

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0jDX;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x2d28b7e9

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    const v0, -0x607b10d9

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x7fd1d4f6

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0jDX;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    const v0, 0x21ce06c9

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x5df1327c

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0jDX;->A01(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x6346171c

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method
