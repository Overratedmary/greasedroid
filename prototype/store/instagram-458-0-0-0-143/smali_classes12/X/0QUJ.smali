.class public final LX/0QUJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etl;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/0GRh;


# direct methods
.method public constructor <init>(LX/0GRh;)V
    .locals 0

    iput-object p1, p0, LX/0QUJ;->A01:LX/0GRh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fya(LX/04SK;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0QUJ;->A01:LX/0GRh;

    sget-object v1, LX/04SK;->A05:LX/04SK;

    const/4 v2, 0x1

    invoke-static {p1, v1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0GRh;->A0R(LX/0GRh;Z)Z

    if-eq p1, v1, :cond_0

    iget-object v1, v3, LX/0GRh;->A0m:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0QUJ;->A00:Z

    if-nez v0, :cond_3

    sget-object v0, LX/04SK;->A04:LX/04SK;

    if-ne p1, v0, :cond_3

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseDevicePermissionKit(Lcom/instagram/common/session/UserSession;LX/0J5i;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->shouldUseNewNativeReconsiderDialog(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v6

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f138ace

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13553c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v7}, LX/0T94;->A0n(Z)V

    const v2, 0x7f138acd

    const/4 v1, 0x5

    new-instance v0, LX/0PQ4;

    invoke-direct {v0, v4, v3, v1}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v2}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0PQ4;

    invoke-direct {v0, v4, v3, v1}, LX/0PQ4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0T94;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v0, 0xd

    invoke-static {v6, v3, v0}, LX/0PU3;->A00(LX/0T94;Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v3, LX/0GRh;->A01:Landroid/app/Dialog;

    iget-object v2, v3, LX/0GRh;->A0G:LX/05La;

    if-nez v2, :cond_2

    const-string v0, "devicePermissionKitLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/0GRh;->A00(LX/0GRh;)LX/0J5i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0, v4}, LX/05Lb;->A03(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0GRh;->A01:Landroid/app/Dialog;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final HgH()Z
    .locals 2

    iget-object v0, p0, LX/0QUJ;->A01:LX/0GRh;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00Fo;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0QUJ;->A00:Z

    const/4 v0, 0x1

    return v0
.end method
