.class public final LX/0VCT;
.super LX/0JuB;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0aHi;

.field public A02:LX/01RQ;

.field public A03:LX/0llh;

.field public A04:LX/05P2;

.field public A05:LX/0HDn;


# virtual methods
.method public final DDP()I
    .locals 1

    const/4 v0, -0x6

    return v0
.end method

.method public final FYG()V
    .locals 0

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VCT;->A02:LX/01RQ;

    invoke-interface {v0}, LX/01RQ;->getCallName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0VCT;->A05:LX/0HDn;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0HDn;->A03:LX/02ql;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0VCT;->A01:LX/0aHi;

    iget-object v3, p0, LX/0VCT;->A02:LX/01RQ;

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0clt;

    invoke-direct {v1, p0, v0}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v0

    iput-object v0, p0, LX/0VCT;->A03:LX/0llh;

    const/4 v1, 0x2

    new-instance v0, LX/0dzq;

    invoke-direct {v0, p0, v1}, LX/0dzq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0HNM;->A0B(LX/02ql;LX/0Qjz;)V

    :cond_0
    return-void
.end method
