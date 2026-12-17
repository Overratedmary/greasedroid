.class public abstract LX/06Ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pMu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06Ka;

.field public A03:LX/06Ka;

.field public A04:LX/06Ka;

.field public A05:LX/06La;

.field public A06:LX/03Hr;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/1aA8;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/06Ka;->A03:LX/06Ka;

    const/4 v0, -0x1

    iput v0, p0, LX/06Ka;->A00:I

    return-void
.end method


# virtual methods
.method public final A0D()LX/1aA8;
    .locals 3

    iget-object v0, p0, LX/06Ka;->A0B:LX/1aA8;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    check-cast v1, LX/01uh;

    new-instance v0, LX/01uj;

    invoke-direct {v0, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, LX/06Ka;->A0B:LX/1aA8;

    :cond_0
    return-object v0
.end method

.method public final A0E()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/06Ka;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06La;->A0S:Landroidx/compose/ui/node/LayoutNode;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A0G:LX/0Flm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Flm;->getDefersNodeCallbacks()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A0F()V
    .locals 2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "node attached multiple times"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/06Ka;->A05:LX/06La;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    iput-boolean v0, p0, LX/06Ka;->A09:Z

    iput-boolean v0, p0, LX/06Ka;->A0C:Z

    return-void

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    goto :goto_0
.end method

.method public A0G()V
    .locals 2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/06Ka;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, LX/06Ka;->A0C:Z

    iget-boolean v0, p0, LX/06Ka;->A0D:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/06Ka;->A09:Z

    iget-object v1, p0, LX/06Ka;->A0B:LX/1aA8;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Bi3;

    invoke-direct {v0}, LX/0Bi3;-><init>()V

    invoke-static {v0, v1}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Ka;->A0B:LX/1aA8;

    :cond_3
    return-void
.end method

.method public A0H()V
    .locals 1

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "reset() called on an unattached node"

    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/06Ka;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0O()V

    :cond_1
    return-void
.end method

.method public A0I()V
    .locals 1

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/06Ka;->A0C:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/06Ka;->A0C:Z

    invoke-virtual {p0}, LX/06Ka;->A0P()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06Ka;->A0D:Z

    return-void
.end method

.method public A0J()V
    .locals 2

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "node detached multiple times"

    :goto_0
    invoke-static {v0}, LX/0A9p;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/06Ka;->A05:LX/06La;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06Ka;->A0E()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/06Ka;->A0D:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, LX/06Ka;->A0D:Z

    iget-object v0, p0, LX/06Ka;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, LX/06Ka;->A0Q()V

    :cond_4
    return-void
.end method

.method public A0K(LX/06Ka;)V
    .locals 0

    iput-object p1, p0, LX/06Ka;->A03:LX/06Ka;

    return-void
.end method

.method public A0L(LX/06La;)V
    .locals 0

    iput-object p1, p0, LX/06Ka;->A05:LX/06La;

    return-void
.end method

.method public synthetic A0M()V
    .locals 0

    return-void
.end method

.method public A0N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0O()V
    .locals 0

    return-void
.end method

.method public A0P()V
    .locals 0

    return-void
.end method

.method public A0Q()V
    .locals 0

    return-void
.end method

.method public synthetic A0R()V
    .locals 0

    return-void
.end method
