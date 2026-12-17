.class public abstract LX/0oR6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, LX/0GYN;->A03()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DT;

    invoke-static {p0}, LX/032X;->A09(LX/0HDn;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {p0}, LX/0293;->A0E(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v3

    const/16 v0, 0x9d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qBr;

    const-string v4, ""

    const/16 v2, 0x28

    invoke-static {v5, v4, v2}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v4}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v1

    invoke-virtual {v5, v4}, LX/01DT;->A0U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0qKb;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qKb;->A0I:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0qKb;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qKb;->A0A:Ljava/lang/String;

    invoke-virtual {v5}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0qKb;->A09:Ljava/lang/String;

    sget-object v0, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    iput-object v0, v1, LX/0qKb;->A06:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    invoke-interface {v3, v1}, LX/0tGh;->Ef5(LX/0qKb;)V

    return-object p1
.end method
