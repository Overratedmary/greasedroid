.class public abstract LX/0OJ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)Ljava/lang/Object;
    .locals 5

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v0, p0, LX/0Wma;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wma;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Wma;->BJs()LX/0rzu;

    move-result-object v2

    sget-object v1, LX/01Yn;->A02:LX/01Yn;

    sget-object v0, LX/0Fzx;->A0B:LX/0Fzx;

    invoke-interface {v2, v0, v1}, LX/0rzu;->Hlf(LX/0Fzx;LX/01Yn;)V

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v0

    check-cast v0, LX/0Wma;

    const/4 v4, 0x1

    goto :goto_0
.end method
