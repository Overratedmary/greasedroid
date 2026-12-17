.class public final LX/0Tvn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Tvn;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v4

    iget-object v5, p0, LX/0Tvn;->A01:LX/0C6e;

    new-instance v1, LX/0QkT;

    invoke-direct/range {v1 .. v6}, LX/0QkT;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0L1B;->A02:LX/0L1B;

    invoke-virtual {v1, v0}, LX/0QkT;->A0J(LX/0L1B;)V

    return-void
.end method
