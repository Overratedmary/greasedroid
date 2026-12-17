.class public final LX/0Utn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0KT6;


# direct methods
.method public constructor <init>(LX/0KT6;)V
    .locals 0

    iput-object p1, p0, LX/0Utn;->A00:LX/0KT6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Utn;->A00:LX/0KT6;

    sget-object v0, LX/0KT6;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/0KT6;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v2, LX/0KT6;->A04:LX/02qj;

    invoke-static {v1, v0}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v3

    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v2

    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0Q9e;->A03(Landroid/os/Bundle;Ljava/lang/String;)LX/0GFD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void
.end method
