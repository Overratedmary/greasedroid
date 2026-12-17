.class public abstract LX/0mIz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)Lkotlin/jvm/functions/Function0;
    .locals 4

    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v3}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0L()LX/00gi;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, p0, v3, v2}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const/16 v1, 0xc2

    new-instance v0, LX/0STG;

    invoke-direct {v0, p0, v1}, LX/0STG;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;)V
    .locals 2

    instance-of v0, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Lcom/instagram/modal/fragment/intf/ModalHost;Ljava/lang/ref/WeakReference;)V
    .locals 3

    invoke-interface {p1}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0T4q;->A0L()LX/00gi;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    move-object v2, p0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    instance-of v0, p0, LX/000X;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/000X;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0F7B;->A1U(LX/00lb;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    new-instance v0, LX/0mip;

    invoke-direct/range {v0 .. v5}, LX/0mip;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;)Z
    .locals 3

    instance-of v2, p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v2, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->EUZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0T4q;->A0F(LX/0T4q;Z)V

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    check-cast p0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->ETi()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/modal/fragment/intf/ModalHost;->getModalService()LX/0T4q;

    move-result-object v1

    goto :goto_0
.end method
