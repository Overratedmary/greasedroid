.class public abstract LX/0keK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/ui/text/TextColorScheme;LX/0jfA;Ljava/lang/String;Z)V
    .locals 10

    move-object v8, p1

    iget-object v3, p1, LX/0jfA;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810aab00003ce2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0jfA;->A01:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    sget-object v4, LX/0bv5;->A06:LX/0bv5;

    const/16 p1, 0x11

    new-instance v7, LX/0qpd;

    move-object v9, p0

    move-object p0, p2

    move p2, p3

    invoke-direct/range {v7 .. v12}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v0, 0x4c

    new-instance v5, LX/0T3F;

    invoke-direct {v5, v8, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v6, LX/0RE0;

    invoke-direct {v6, v0}, LX/0RE0;-><init>(I)V

    invoke-static/range {v1 .. v7}, Lcom/instagram/creation/genai/common/ui/AiCreativeToolsNuxLauncher;->A01(Landroid/app/Activity;LX/000X;Lcom/instagram/common/session/UserSession;LX/0bv5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
