.class public abstract LX/0ePn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0gUk;Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 9

    iget-object v3, p2, LX/0gUk;->A0Q:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_0
    iget-object v4, p2, LX/0gUk;->A0R:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1
    iget-object v5, p2, LX/0gUk;->A0S:Ljava/util/List;

    if-nez v5, :cond_2

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_2
    iget-object v2, p2, LX/0gUk;->A02:Ljava/lang/Boolean;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v8, 0x0

    :cond_3
    iget-object v6, p2, LX/0gUk;->A0T:Ljava/util/List;

    if-nez v6, :cond_4

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_4
    iget-object v1, p2, LX/0gUk;->A03:Ljava/lang/Long;

    move-object v2, p4

    move v7, p5

    invoke-static/range {v1 .. v8}, LX/0Y3p;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)LX/0Y3p;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v0

    invoke-static {v1, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    return-void
.end method
