.class public abstract LX/0P9d;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 8

    const/4 v5, 0x0

    move-object v6, p2

    invoke-static {p2, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c4a000a463dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v1, v7, LX/01To;->A00:LX/0Nbz;

    const-string v0, "product_picker_first_shown_tooltip_impressions"

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    new-instance v3, LX/0Vih;

    move-object v4, p0

    move-object v5, p1

    move-object p0, p3

    invoke-direct/range {v3 .. v8}, LX/0Vih;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/01To;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
