.class public final LX/0QPN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0GO5;


# direct methods
.method public constructor <init>(LX/0GO5;)V
    .locals 0

    iput-object p1, p0, LX/0QPN;->A00:LX/0GO5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08lS;LX/0QPN;)V
    .locals 12

    iget-object v5, p1, LX/0QPN;->A00:LX/0GO5;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v3, 0xd1b

    invoke-interface {p0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "clickable_profile_category"

    const-string v0, "events_user_search"

    invoke-static {v2, v1, v0, v4}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v2

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0wll;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v10

    check-cast v10, LX/0wll;

    :goto_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    new-instance v9, LX/0Tkg;

    invoke-direct {v9, v7}, LX/0Tkg;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v11, 0x0

    new-instance v6, LX/0JeE;

    invoke-direct/range {v6 .. v11}, LX/0JeE;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mvo;LX/0wll;Z)V

    :cond_0
    invoke-static {}, LX/0293;->A0O()LX/0U8r;

    move-result-object v1

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BM6;->A00(Lcom/instagram/common/session/UserSession;LX/0U8r;LX/0BM6;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v6, :cond_1

    const-string v1, "profile"

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v1, v0}, LX/0JeE;->A02(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    invoke-virtual {v6}, LX/0JeE;->A00()V

    :cond_1
    iget-object v2, v5, LX/0GO5;->A00:LX/06ua;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v1, "recommended_user_click"

    const-string v0, "entry_module"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_2
    return-void

    :cond_3
    move-object v10, v6

    goto :goto_0
.end method
