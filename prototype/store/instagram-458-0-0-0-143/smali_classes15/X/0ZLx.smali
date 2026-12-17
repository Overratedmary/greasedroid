.class public abstract LX/0ZLx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Boolean;
    .locals 12

    const/4 v1, 0x0

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_1

    const-string v1, "BKBloksActionMetacheckoutStartPaymentLinkXmaCheckout"

    const-string v0, "Called off the main thread"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0xdq;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GzL;->A01(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-static {v0}, LX/0ZLl;->A00(LX/02ql;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    const/16 v0, 0x16

    new-instance v4, LX/0E3e;

    invoke-direct {v4, v5, v0}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0aNQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0aNQ;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v2, LX/0qhx;

    invoke-direct/range {v2 .. v7}, LX/0qhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v8, LX/0aNQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v3

    move-object p0, v6

    move-object p1, v4

    invoke-virtual/range {v8 .. v13}, LX/0aNQ;->A01(Landroidx/fragment/app/FragmentActivity;LX/000X;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/0qhx;->invoke()Ljava/lang/Object;

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
