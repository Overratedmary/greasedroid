.class public abstract LX/0VkS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 11

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v5, :cond_0

    invoke-static {p0}, LX/0GzL;->A0H(LX/0HDn;)LX/0Myb;

    move-result-object v9

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v4, LX/0QQC;->A00:LX/0QQC;

    invoke-static {v8}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081169100007b09L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/0X3E;

    invoke-direct {v0, v7, p0, v1}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    invoke-virtual {v0}, LX/0X3E;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual/range {v4 .. v10}, LX/0QQC;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method
