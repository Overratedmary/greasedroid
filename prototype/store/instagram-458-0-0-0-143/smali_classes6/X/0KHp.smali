.class public final LX/0KHp;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;I)V
    .locals 0

    iput p2, p0, LX/0KHp;->$t:I

    iput-object p1, p0, LX/0KHp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    iget v0, p0, LX/0KHp;->$t:I

    if-eqz v0, :cond_3

    const v0, 0x435f3ff

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v5

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/01xi;->A02()LX/01xl;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01xl;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x49ab8142

    :goto_0
    invoke-static {v0, v5, p2}, LX/05Iy;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "REFRESH_PROFILE_HYPERDASH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0KHp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-static {v3}, LX/0066;->A0b(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4d000a464bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailFragment;->A0k:LX/0JOn;

    if-eqz v0, :cond_1

    sget-object v2, LX/0B8w;->A00:LX/0B8w;

    iget-object v1, v0, LX/0JOn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p1, v1, v6}, LX/0B8w;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/0B8w;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    :cond_1
    invoke-static {v3, v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0l(Lcom/instagram/profile/fragment/UserDetailFragment;Z)V

    :cond_2
    const v0, -0x4bbf22e4

    goto :goto_0

    :cond_3
    const v0, -0x1537dee9

    invoke-static {v0}, LX/05Iy;->A01(I)I

    move-result v5

    invoke-static {p0, p1, p2}, LX/01xc;->A01(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0KHp;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v4}, Lcom/instagram/profile/fragment/UserDetailFragment;->A13()LX/0JML;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "OPEN_EPP_VIEW"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/02N4;->A03:LX/02N4;

    invoke-virtual {v2}, LX/0JML;->A0E()LX/026s;

    move-result-object v2

    const/16 v1, 0x58d

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->Gh0(LX/02N4;LX/026s;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    const v0, 0x7a61c1c8

    goto :goto_0
.end method
