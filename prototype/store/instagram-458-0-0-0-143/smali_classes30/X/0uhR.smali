.class public abstract LX/0uhR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0vPL;LX/0HDn;LX/055J;LX/055J;Lcom/instagram/simplewebview/SimpleWebViewConfig;Ljava/lang/String;Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {p1}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x166

    new-instance v1, LX/0BXD;

    invoke-direct {v1, v5, v0}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/10Hv;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Hv;

    iput-object p0, v1, LX/10Hv;->A02:LX/0vPL;

    new-instance v0, LX/0vPJ;

    invoke-direct {v0, p1, p2}, LX/0vPJ;-><init>(LX/0HDn;LX/055J;)V

    iput-object v0, v1, LX/10Hv;->A00:LX/0vPJ;

    new-instance v0, LX/0vn2;

    invoke-direct {v0, v1, p1, p3}, LX/0vn2;-><init>(LX/10Hv;LX/0HDn;LX/055J;)V

    iput-object v0, v1, LX/10Hv;->A01:LX/0vn2;

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v0, "OpenWebViewWithUrlChangeFragment.PERMISSION_APPROVE_FOR_ORIGIN"

    invoke-static {v0, p5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "OpenWebViewWithUrlChangeFragment.USE_MAX_SCREEN_BRIGHTNESS"

    invoke-static {v0, p6}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v4

    const-class p0, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x59c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void
.end method
