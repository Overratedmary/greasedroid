.class public abstract LX/0rR4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5

    move-object v3, p0

    instance-of v0, p0, LX/0m4U;

    if-eqz v0, :cond_1

    check-cast v3, LX/0m4U;

    iget-object v3, v3, LX/0m4U;->A00:LX/02po;

    sget-object v2, LX/0p8f;->A00:LX/0Gpm;

    sget-object v1, LX/0p8f;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0m4G;

    if-eqz v0, :cond_2

    check-cast v3, LX/0m4G;

    iget-object v3, v3, LX/0m4G;->A00:LX/02po;

    sget-object v2, LX/0p8e;->A00:LX/0Gpm;

    sget-object v1, LX/0p8e;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    check-cast v3, LX/0m4V;

    iget-boolean v0, v3, LX/0m4V;->A02:Z

    const/4 v4, 0x1

    if-nez v0, :cond_3

    const/4 v2, 0x0

    iget-boolean v1, v3, LX/0m4V;->A01:Z

    iget-object v0, v3, LX/0m4V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    if-eqz v1, :cond_7

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qVC;->A01:LX/0Gpm;

    sget-object v0, LX/0qVC;->A04:[LX/0Ngz;

    aget-object v0, v0, v4

    :goto_1
    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    if-nez p2, :cond_4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object p2

    :cond_4
    const/16 v0, 0x2c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    instance-of v2, p0, LX/0m4G;

    if-eqz v2, :cond_5

    const/16 v0, 0x3de

    :goto_2
    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v1, v0}, LX/08KJ;->A05(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    move-object v3, p0

    if-eqz v2, :cond_8

    check-cast v3, LX/0m4G;

    iget-object v4, v3, LX/0m4G;->A00:LX/02po;

    const/4 v3, 0x1

    sget-object v2, LX/0p8e;->A00:LX/0Gpm;

    sget-object v1, LX/0p8e;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0m4V;

    if-eqz v0, :cond_6

    const/16 v0, 0x59a

    goto :goto_2

    :cond_6
    const/16 v0, 0x3fa

    goto :goto_2

    :cond_7
    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0qVC;->A02:LX/0Gpm;

    sget-object v1, LX/0qVC;->A04:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/0m4V;

    if-eqz v0, :cond_a

    check-cast v3, LX/0m4V;

    const/4 v2, 0x1

    iget-boolean v1, v3, LX/0m4V;->A01:Z

    iget-object v0, v3, LX/0m4V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    if-eqz v1, :cond_9

    invoke-static {v0, v2}, LX/0qVC;->A01(LX/02po;Z)V

    return-void

    :cond_9
    invoke-static {v0, v2}, LX/0qVC;->A02(LX/02po;Z)V

    return-void

    :cond_a
    check-cast v3, LX/0m4U;

    iget-object v4, v3, LX/0m4U;->A00:LX/02po;

    const/4 v3, 0x1

    sget-object v2, LX/0p8f;->A00:LX/0Gpm;

    sget-object v1, LX/0p8f;->A01:[LX/0Ngz;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0033;->A1N(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;IZ)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    instance-of v0, p0, LX/0m4V;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0m4V;

    iget-object v1, v0, LX/0m4V;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0m4V;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
