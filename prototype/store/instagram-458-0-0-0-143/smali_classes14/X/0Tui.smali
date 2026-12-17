.class public final LX/0Tui;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:LX/01uh;

.field public final A02:LX/0Un9;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/1aA8;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Tui;->A03:LX/1aA8;

    new-instance v1, LX/0Un9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Un9;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, v1, LX/0Un9;->A03:Z

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    iput-object v0, v1, LX/0Un9;->A01:LX/07Ub;

    sget-object v0, LX/0kD2;->A03:LX/1aYm;

    iput-object v0, v1, LX/0Un9;->A02:LX/1aYm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Tui;->A02:LX/0Un9;

    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Tui;->A01:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0Tui;->A01:LX/01uh;

    iput-object v0, p0, LX/0Tui;->A00:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Tui;->A02:LX/0Un9;

    iget-boolean v0, v4, LX/0Un9;->A03:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Un9;->A01:LX/07Ub;

    iget-object v2, v3, LX/07Ub;->A6R:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x6e

    invoke-static {v3, v2, v1, v0}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0Un9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b0cae

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_0
    iput-object v1, p0, LX/0Tui;->A00:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/0Tui;->A03:LX/1aA8;

    const/16 v1, 0x3f

    new-instance v0, LX/0F2h;

    invoke-direct {v0, p0, v3, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0Tui;->A01:LX/01uh;

    :cond_0
    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
