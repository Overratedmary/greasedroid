.class public abstract LX/0P3L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/net/Uri;LX/07An;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    const/4 v5, 0x1

    const-string v0, "bloks_app_id"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "params"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_0

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    new-instance v3, LX/0KFv;

    invoke-direct {v3, p0, v5}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    const v0, 0x7f135521

    invoke-static {p0, v3, v0}, LX/0233;->A11(Landroid/content/Context;LX/0KFv;I)V

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {v3}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-static {p3, v2}, LX/0uJl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {p3, v4, v0}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, p2, v3, p3}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {p2, v2}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    return-void
.end method
