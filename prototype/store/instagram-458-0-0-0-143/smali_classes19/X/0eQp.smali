.class public abstract LX/0eQp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03ZE;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 3

    invoke-static {p2, p0, p3}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "link_click_copy"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p3, LX/03ZE;->A00:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p0, p4}, LX/0liL;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    const v0, 0x7f13441c

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    if-eqz p8, :cond_1

    invoke-static {p2}, LX/0fMn;->A00(Lcom/instagram/common/session/UserSession;)LX/0fMn;

    move-result-object v0

    iget-object v2, p3, LX/03ZE;->A00:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    move-object p0, p5

    move p1, p6

    move p2, p7

    invoke-virtual/range {v0 .. v5}, LX/0fMn;->A01(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void
.end method
