.class public abstract LX/0ki8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0irj;LX/0VAC;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p3}, LX/0VAC;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_1

    iget-boolean v0, p3, LX/0VAC;->A09:Z

    move-object v6, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/0VAC;->A09:Z

    invoke-static {p0, p1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    iget-object v1, p2, LX/0irj;->A00:LX/05WT;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0OhO;->A02:LX/0OhO;

    invoke-static {v0, v2, v1}, LX/0Hfp;->A00(LX/0OhO;LX/02kA;LX/05WT;)V

    :cond_0
    move-object p0, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/0E7E;->A0V()LX/0SrX;

    move-result-object v2

    sget-object v5, LX/0Sr8;->A05:LX/0Sr8;

    const/4 v4, 0x0

    const/4 p3, 0x0

    move-object v7, p4

    move-object p1, v4

    move-object p2, p5

    move p4, p3

    invoke-virtual/range {v2 .. v12}, LX/0SrX;->A00(Landroid/app/Activity;Landroid/graphics/RectF;LX/0Sr8;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_0
.end method
