.class public final LX/0brD;
.super LX/0GbJ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/0brD;->$t:I

    iput-object p1, p0, LX/0brD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0brD;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget v1, p0, LX/0brD;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0brD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oMI;

    iget-object v2, v3, LX/0oMI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0oMI;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0brD;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oMI;

    iget-object v2, v3, LX/0oMI;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0oMI;->A01()V

    :cond_2
    iget-object v0, p0, LX/0brD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kNR;

    iget-object v0, v0, LX/0kNR;->A01:LX/0prV;

    invoke-interface {v0, v3}, LX/0prV;->Guo(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0brD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0buG;

    iget-object v0, v1, LX/0buG;->A01:LX/0jCb;

    invoke-virtual {v0}, LX/0jCb;->A03()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0buG;->A00:Z

    iget-object v0, p0, LX/0brD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qPj;

    invoke-interface {v0}, LX/0qPj;->FBU()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0brD;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final A01()V
    .locals 2

    iget v1, p0, LX/0brD;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0brD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0buG;

    iget-object v0, v1, LX/0buG;->A02:LX/0qQi;

    invoke-interface {v0}, LX/0qQi;->ESF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0buG;->A01:LX/0jCb;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0jCb;->A01(LX/0FEJ;LX/0jCb;)V

    :cond_0
    return-void
.end method
