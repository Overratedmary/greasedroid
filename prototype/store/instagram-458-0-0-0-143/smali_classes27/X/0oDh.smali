.class public abstract LX/0oDh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01DT;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/01DT;->A05(LX/02ql;)Landroid/view/View;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/00M7;->A0M(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    :goto_1
    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v1

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/0r5D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0r5D;->A01:Ljava/lang/String;

    iput-boolean v6, v0, LX/0r5D;->A02:Z

    iput-object v2, v0, LX/0r5D;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v4, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v6}, LX/03yY;->A0O(Landroid/view/View;[Ljava/lang/String;I)V

    return-object v5

    :cond_0
    move-object v2, v5

    goto :goto_1

    :cond_1
    move-object v4, v5

    goto :goto_0

    :cond_2
    return-object v5
.end method
