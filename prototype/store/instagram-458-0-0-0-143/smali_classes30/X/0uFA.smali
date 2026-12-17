.class public abstract LX/0uFA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p1}, LX/032X;->A0L(LX/0GYN;)LX/055J;

    move-result-object v4

    iget-object v0, p0, LX/0HDn;->A03:LX/02ql;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/02ql;->A00:Landroid/content/Context;

    :goto_0
    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_2

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/01Va;->A03(Landroid/content/Context;)LX/01Va;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/01Va;->A04(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    new-instance v2, LX/0qdp;

    invoke-direct {v2, v0, v3, p0, v6}, LX/0qdp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/0UvR;

    invoke-direct {v0, p0, v4, v1}, LX/0UvR;-><init>(LX/0HDn;LX/055J;I)V

    invoke-static {v3, v2, v0}, LX/0YyM;->A00(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v5

    :cond_2
    const-string v0, "context_unavailable"

    invoke-static {v0}, LX/0229;->A0Z(Ljava/lang/Object;)LX/0GYN;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0Gfy;->A00(LX/0HDn;LX/0GYN;LX/055J;)Ljava/lang/Object;

    return-object v5
.end method
