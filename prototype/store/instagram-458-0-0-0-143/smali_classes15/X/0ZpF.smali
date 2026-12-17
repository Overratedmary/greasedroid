.class public abstract LX/0ZpF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0aZm;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Uz2;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_media_id"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/0Uz2;->A00:LX/0aZm;

    invoke-static {p1}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A08:LX/0DJt;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method
