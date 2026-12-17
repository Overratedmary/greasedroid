.class public abstract LX/0Nwl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    instance-of v1, v2, Lcom/instagram/common/session/UserSession;

    move-object v0, v4

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v5}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    return-object v4

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method
