.class public abstract LX/0IvM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 12

    const-string/jumbo v0, "thread_igid"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    const-string v0, "invite_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_0

    move-object v0, v9

    :cond_0
    const-string v8, "fan_club_id"

    invoke-virtual {p0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string v6, "origin"

    invoke-virtual {p0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    move-object v10, p1

    move-object p0, p2

    if-lez v0, :cond_1

    sget-object v1, LX/0DiG;->A00:LX/0DiG;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0DiG;->A09(Ljava/lang/Integer;)LX/01En;

    move-result-object v3

    new-instance v1, LX/09Br;

    invoke-direct {v1, p1, p2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1, v4, v3}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    :cond_1
    const/16 v0, 0xbd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-nez v5, :cond_2

    move-object v5, v9

    :cond_2
    const/4 v4, 0x1

    const-class p1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x4c2

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v8, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v11

    const-string p2, "bottom_sheet"

    new-instance v9, LX/08KJ;

    invoke-direct/range {v9 .. v14}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v4, v9, LX/08KJ;->A0P:Z

    invoke-virtual {v9, v10}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
