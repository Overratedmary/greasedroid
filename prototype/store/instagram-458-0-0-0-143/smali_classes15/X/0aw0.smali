.class public abstract LX/0aw0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0XMJ;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0XMJ;->A07:LX/0XMJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0XMJ;->A06:LX/0XMJ;

    return-object v0

    :cond_1
    sget-object v0, LX/0XMJ;->A04:LX/0XMJ;

    return-object v0

    :cond_2
    sget-object v0, LX/0XMJ;->A03:LX/0XMJ;

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0lmx;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p2, p4}, LX/0aw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0bcj;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0bgw;

    invoke-direct {v0, v1, p1, p2, p4}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p2, p3, p4}, LX/0Ze9;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0lmx;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0lmx;->FIB()V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v3}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "fxim_has_seen_reminder_dialog_on_name_update"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0bcj;->A00:LX/02qg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rpu;->A01()LX/0RxZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0bcj;->A08()LX/0RxZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0RxZ;->A00()LX/0Rpe;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    return v3

    :cond_2
    sget-boolean v2, LX/0bcj;->A01:Z

    :cond_3
    return v2
.end method
