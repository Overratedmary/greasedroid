.class public abstract LX/0ZKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x1

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A00(Lcom/instagram/common/session/UserSession;)LX/02io;

    move-result-object v0

    invoke-virtual {v0}, LX/02io;->A03()LX/02gl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02gl;->A1o(LX/07Dc;)V

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f136fab

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    sget-object v0, LX/0HQK;->A06:LX/0HQK;

    iput-object v2, v0, LX/0HQK;->A00:Landroid/net/Uri;

    iput-object v2, v0, LX/0HQK;->A01:Landroid/net/Uri;

    :cond_0
    sget-object v1, LX/0HCa;->A03:LX/0HCa;

    sget-object v0, LX/0HCR;->A0C:LX/0HCa;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U35;

    invoke-virtual {v0, v1}, LX/0U35;->A03(Lcom/instagram/common/session/UserSession;)LX/0Sce;

    move-result-object v0

    iput-boolean v3, v0, LX/0Sce;->A00:Z

    invoke-static {p0}, LX/0GzL;->A0B(LX/0HDn;)LX/02ql;

    move-result-object v0

    invoke-static {v0}, LX/0GzL;->A00(LX/02ql;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    return-object v2

    :cond_1
    return-object v2
.end method
