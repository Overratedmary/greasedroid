.class public abstract LX/0USA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v11}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x513

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/07qZ;->A1G:LX/07qZ;

    :goto_0
    const/4 v7, 0x0

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v1}, LX/03sY;->A02(Lcom/instagram/common/session/UserSession;)LX/03sY;

    move-result-object v6

    iget-object v0, v6, LX/03sY;->A00:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0Yby;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v4 .. v11}, LX/0Yby;-><init>(LX/07qZ;LX/03sY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v4, v6, v0, v3, v11}, LX/03sY;->A09(LX/0aBM;LX/03sY;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v7

    :cond_0
    sget-object v5, LX/07qZ;->A0F:LX/07qZ;

    goto :goto_0

    :cond_1
    return-object v7
.end method
