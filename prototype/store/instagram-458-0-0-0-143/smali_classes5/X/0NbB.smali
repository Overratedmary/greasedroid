.class public final LX/0NbB;
.super LX/0Je2;
.source ""


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Ljava/lang/String;

.field public A02:LX/01uh;

.field public final A03:LX/0mtu;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/07Ub;

.field public final A06:LX/08QY;

.field public final A07:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08QY;LX/1aA8;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NbB;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0NbB;->A06:LX/08QY;

    iput-object p3, p0, LX/0NbB;->A07:LX/1aA8;

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    iput-object v0, p0, LX/0NbB;->A05:LX/07Ub;

    const/4 v1, 0x0

    new-instance v0, LX/0mtu;

    invoke-direct {v0, p0, v1}, LX/0mtu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NbB;->A03:LX/0mtu;

    return-void
.end method

.method public static final A00(LX/0NbB;I)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0NbB;->A05:LX/07Ub;

    invoke-virtual {v0}, LX/07Ub;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0NbB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02uq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0NbB;->A06:LX/08QY;

    const/4 v6, 0x0

    iget-object v0, v0, LX/08QY;->A0h:LX/0JJk;

    invoke-virtual {v0}, LX/0JJk;->getItems()Ljava/util/List;

    move-result-object v1

    if-ltz p1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_3

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Ic;

    invoke-virtual {v3}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0NbB;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v5, p0, LX/0NbB;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0NbB;->A02:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-boolean v0, v3, LX/04Ic;->A19:Z

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0FgG;->A00(LX/04Ic;Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    :goto_0
    iget-object v1, p0, LX/0NbB;->A07:LX/1aA8;

    const/4 p0, 0x7

    new-instance v2, LX/0kad;

    invoke-direct/range {v2 .. v8}, LX/0kad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0NbB;->A02:LX/01uh;

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0NbB;->A02:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v6, p0, LX/0NbB;->A02:LX/01uh;

    iget-object v0, p0, LX/0NbB;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lcom/facebook/litho/LithoView;->setComponent(LX/06Tl;)V

    :cond_5
    iput-object v6, p0, LX/0NbB;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NbB;->A03:LX/0mtu;

    invoke-interface {v1, v0}, LX/0TaF;->GwH(LX/0Ta2;)V

    :cond_0
    iget-object v1, p0, LX/0NbB;->A02:LX/01uh;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/0NbB;->A02:LX/01uh;

    iput-object v0, p0, LX/0NbB;->A00:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/0NbB;->A01:Ljava/lang/String;

    invoke-super {p0}, LX/0Je2;->onDestroyView()V

    return-void
.end method
