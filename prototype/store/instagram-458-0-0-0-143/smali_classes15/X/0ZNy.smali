.class public abstract LX/0ZNy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/055J;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/055J;

    :goto_0
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_3

    if-eqz v1, :cond_0

    new-instance v5, LX/0diN;

    invoke-direct {v5, p0, v1, v6}, LX/0diN;-><init>(LX/0HDn;LX/055J;Lcom/instagram/common/session/UserSession;)V

    :goto_1
    sget-boolean v0, LX/0HCR;->A0H:Z

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A07(LX/0HDn;)LX/00gi;

    move-result-object v4

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v9

    sget-object v10, LX/0008;->A0w:Ljava/lang/Integer;

    new-instance v2, LX/0HCR;

    move-object v8, v7

    move-object v11, v7

    invoke-direct/range {v2 .. v11}, LX/0HCR;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0PVn;Lcom/instagram/common/session/UserSession;LX/0lsc;LX/0a66;LX/02gl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x1

    new-instance v0, LX/0DY2;

    invoke-direct {v0, v2, p0, v1}, LX/0DY2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0GzL;->A0O(LX/0HDn;LX/0Ta5;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0HCR;->A05(Landroid/content/Context;)V

    return-object v7

    :cond_0
    move-object v5, v7

    goto :goto_1

    :cond_1
    move-object v1, v7

    goto :goto_0

    :cond_2
    return-object v7

    :cond_3
    return-object v7
.end method
