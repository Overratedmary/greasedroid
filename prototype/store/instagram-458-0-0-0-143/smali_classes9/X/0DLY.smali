.class public abstract LX/0DLY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v1, p0

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-class p0, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x461

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LX/08KJ;

    invoke-direct/range {v0 .. v5}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/08KJ;->A0B()V

    invoke-virtual {v0, v1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p1, p0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/0T94;

    invoke-direct {v4, p0}, LX/0T94;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132cac

    invoke-virtual {v4, v0}, LX/0T94;->A0A(I)V

    const v3, 0x7f132c82

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0DZj;

    invoke-direct {v0, p0, p1, v1}, LX/0DZj;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v1, 0x7f132c81

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4, v5}, LX/0T94;->A0n(Z)V

    invoke-virtual {v4, v5}, LX/0T94;->A0o(Z)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    return-void
.end method
