.class public final LX/0TwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rbF;


# instance fields
.field public A00:LX/07An;

.field public A01:LX/0C6e;


# virtual methods
.method public final Exr(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 10

    move-object v9, p3

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0TwA;->A00:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v7

    iget-object v8, p0, LX/0TwA;->A01:LX/0C6e;

    new-instance v4, LX/0QkT;

    invoke-direct/range {v4 .. v9}, LX/0QkT;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/00gi;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0L1B;->A05:LX/0L1B;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "NativeScreenNavigatorFactory"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    invoke-static {p3}, LX/06ta;->A00(Lcom/instagram/common/session/UserSession;)LX/06ta;

    move-result-object v1

    new-instance v0, LX/0Ugb;

    invoke-direct {v0, v2, p3, v4, v3}, LX/0Ugb;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;LX/0QkT;LX/01vk;)V

    invoke-virtual {v1, v0}, LX/06ta;->A03(LX/0PYN;)V

    return-void
.end method
