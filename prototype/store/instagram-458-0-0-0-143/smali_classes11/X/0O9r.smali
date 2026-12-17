.class public abstract LX/0O9r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v5, v1, v0

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    aget-object v8, v1, v0

    check-cast v8, Ljava/lang/String;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0, v4}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    invoke-static {v4}, LX/01Ei;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-string v6, "suggested_users"

    const/4 p0, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move p1, p0

    invoke-virtual/range {v3 .. v14}, LX/0U7S;->A03(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/0UR5;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-object v1

    :cond_0
    invoke-static {}, LX/0293;->A0I()LX/0U7S;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v8}, LX/0U7S;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0GJE;

    move-result-object v0

    goto :goto_0
.end method
