.class public final LX/0R0L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Bd3;


# direct methods
.method public constructor <init>(LX/0Bd3;)V
    .locals 0

    iput-object p1, p0, LX/0R0L;->A00:LX/0Bd3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0R0L;->A00:LX/0Bd3;

    iget-object v3, v1, LX/0Bd3;->A0D:LX/07An;

    invoke-static {v3}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Bd3;->A0H:LX/02Rj;

    if-eqz v2, :cond_0

    sget-object v0, LX/02Rj;->A08:LX/02Rj;

    if-eq v2, v0, :cond_0

    iget-object v0, v1, LX/0Bd3;->A0E:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0VlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0VlQ;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Bd3;->A04:LX/02Rj;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, LX/0Bd3;->A04:LX/02Rj;

    iget-object v0, v1, LX/0Bd3;->A0F:LX/0Sgs;

    invoke-interface {v0, v2}, LX/0Sgs;->F5V(LX/02Rj;)V

    iget-object v0, v1, LX/0Bd3;->A0N:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Bdc;->A0U(Landroid/view/View;LX/02Rj;)V

    :cond_0
    return-void
.end method
