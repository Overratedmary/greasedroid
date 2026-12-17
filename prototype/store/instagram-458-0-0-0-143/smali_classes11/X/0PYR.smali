.class public final LX/0PYR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08tr;

.field public A02:LX/0GLI;


# direct methods
.method public static final A00(LX/0PYR;Ljava/util/Map;)V
    .locals 5

    const-string v2, "com.instagram.portable.settings.help.open_screen_async_action"

    iget-object v4, p0, LX/0PYR;->A02:LX/0GLI;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v3, LX/0KFv;

    invoke-direct {v3, v1, v0}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v3}, LX/0213;->A0j(Landroid/content/Context;LX/0KFv;)V

    iget-object v0, p0, LX/0PYR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, p1}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0GoG;

    invoke-direct {v0, v3, p0, v1}, LX/0GoG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-virtual {v4, v2}, LX/07An;->schedule(LX/0aa8;)V

    return-void
.end method
