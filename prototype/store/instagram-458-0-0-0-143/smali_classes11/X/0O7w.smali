.class public abstract LX/0O7w;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v4, Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_2

    const-string v0, "permissions_accept_invite"

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BST;->A0C:LX/0BST;

    :goto_1
    invoke-static {v2, v0, v1}, LX/0BSU;->A00(Landroid/content/Context;LX/0BST;Lcom/instagram/common/session/UserSession;)V

    return-object v3

    :cond_0
    sget-object v0, LX/0BST;->A0I:LX/0BST;

    goto :goto_1

    :cond_1
    move-object v4, v3

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    return-object v3
.end method
