.class public final LX/0Tvl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# instance fields
.field public A00:LX/0Myb;


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 9

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Tvl;->A00:LX/0Myb;

    const-string v8, "settings"

    new-instance v3, LX/0QXd;

    invoke-direct/range {v3 .. v8}, LX/0QXd;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Myb;Ljava/lang/String;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0QXd;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/0Vb4;

    invoke-direct {v0, v3, v2}, LX/0Vb4;-><init>(LX/0QXd;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
