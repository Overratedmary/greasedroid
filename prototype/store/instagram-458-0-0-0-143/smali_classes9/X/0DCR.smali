.class public abstract LX/0DCR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    move-object v5, p0

    iget-object v4, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/055J;

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/055J;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/055J;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0GzL;->A02(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/07An;

    invoke-static {v5}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0DVx;

    invoke-direct {v2, v1, v0}, LX/0DVx;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/06mb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0DVx;->A03(Z)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v3, LX/0DMu;

    invoke-direct/range {v3 .. v8}, LX/0DMu;-><init>(LX/02ql;LX/0HDn;LX/055J;LX/055J;LX/055J;)V

    iput-object v3, v2, LX/0DVx;->A01:LX/0DMu;

    invoke-virtual {v2, v0, v1}, LX/0DVx;->A04(Landroid/view/View;Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
