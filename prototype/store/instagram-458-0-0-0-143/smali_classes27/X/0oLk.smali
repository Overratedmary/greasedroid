.class public abstract LX/0oLk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v8

    instance-of v0, v8, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_4

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v8, v2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v11

    :goto_0
    invoke-static {p1, v3}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v0

    invoke-static {p0, v0}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v7, LX/0HOB;

    invoke-direct {v7, v1, v0}, LX/0HOB;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_2

    sget-object v4, LX/0GsY;->A00:LX/0GsY;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v4 .. v12}, LX/0GsY;->A0H(Landroid/app/Activity;LX/02tg;LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/02gl;Ljava/lang/Boolean;)V

    return-object v6

    :cond_0
    move-object v2, v6

    :cond_1
    move-object v11, v6

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object v1, LX/01rU;->A02:LX/01rU;

    new-instance v0, LX/0sBH;

    invoke-direct {v0, v5, v7, v8}, LX/0sBH;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0HOB;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v8, v0, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    return-object v6

    :cond_3
    return-object v6

    :cond_4
    return-object v6
.end method
