.class public abstract LX/0oTS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/01DT;

    const-string v6, ""

    invoke-virtual {v7, v6}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x2e

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x31

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x33

    invoke-virtual {v7, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v2

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qBr;

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual/range {v8 .. v13}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v1

    invoke-virtual {v7, v6}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qKb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qKb;->A0I:Ljava/lang/String;

    const-string v0, "ctwa_afterparty_upsell"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0qKb;->A0L:Z

    iput-object v5, v1, LX/0qKb;->A0C:Ljava/lang/String;

    iput-object v4, v1, LX/0qKb;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0qKb;->A0D:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0tGh;->Ef5(LX/0qKb;)V

    const/4 v0, 0x0

    return-object v0
.end method
