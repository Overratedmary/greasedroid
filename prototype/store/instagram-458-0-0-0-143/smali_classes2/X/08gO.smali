.class public final LX/08gO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rjn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08gO;->$t:I

    iput-object p2, p0, LX/08gO;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/08gO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 6

    iget v1, p0, LX/08gO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/08gO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v4, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dfa00004f3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3c

    new-instance v2, LX/0CYG;

    invoke-direct {v2, v5, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Hp3;

    invoke-direct {v0, v2}, LX/0Hp3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    iget-object v3, p0, LX/08gO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v3, v5}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03(Landroid/content/Context;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bd008664adL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, LX/0aL4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0aL4;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/0aL4;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, v2, LX/0aL4;->A01:LX/0rNh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Txu;

    invoke-direct {v0, v2}, LX/0Txu;-><init>(LX/0aL4;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/08gO;->A01:Ljava/lang/Object;

    check-cast v0, LX/00eK;

    iget-boolean v0, v0, LX/00eK;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/08gO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAK;

    invoke-interface {v0}, LX/0FAK;->onAppBackgrounded()V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    iget v1, p0, LX/08gO;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/08gO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, v3, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dfa00014f3bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x3d

    new-instance v2, LX/0CYG;

    invoke-direct {v2, v3, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Hp3;

    invoke-direct {v0, v2}, LX/0Hp3;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/02ku;->A03(LX/0rjn;)V

    iget-object v2, p0, LX/08gO;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08gO;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, LX/08gO;->A01:Ljava/lang/Object;

    check-cast v1, LX/00eK;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00eK;->A04:Z

    iget-object v0, p0, LX/08gO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FAK;

    invoke-interface {v0}, LX/0FAK;->onAppForegrounded()V

    return-void
.end method
