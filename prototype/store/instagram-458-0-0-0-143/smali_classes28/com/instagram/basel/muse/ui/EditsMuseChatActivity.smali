.class public final Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;
.super Lcom/meta/hatch/ui/chat/view/MuseActivity;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Ci;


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

    iput-object v0, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A01:LX/07Ci;

    return-void
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/muse/ui/EditsMuseChatActivity;->A01:LX/07Ci;

    if-nez v0, :cond_0

    const-string v0, "igResources"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2bbdc2f0

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/0S55;->A1H(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, -0x21137c87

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

    const v0, -0x10ae82bd

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x4694fadb

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-static {p0}, LX/01wz;->A02(Landroid/app/Activity;)V

    const v0, -0x74012cde

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x24318ca2

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    invoke-static {p0}, LX/01wz;->A03(Landroid/app/Activity;)V

    const v0, -0x603d3cc9

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x4ea8465c    # 1.4115917E9f

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    invoke-static {p0}, LX/01wz;->A04(Landroid/app/Activity;)V

    const v0, 0x2c457806

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x2eb572d6

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStart()V

    invoke-static {p0}, LX/01wz;->A05(Landroid/app/Activity;)V

    const v0, 0x55ead73d

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    const v0, 0x56d6a277

    invoke-static {v0}, LX/05Iy;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->onStop()V

    invoke-static {p0}, LX/01wz;->A06(Landroid/app/Activity;)V

    const v0, -0x3240dc96

    invoke-static {v0, v1}, LX/05Iy;->A07(II)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, LX/01wz;->A07(Landroid/app/Activity;Z)V

    return-void
.end method
