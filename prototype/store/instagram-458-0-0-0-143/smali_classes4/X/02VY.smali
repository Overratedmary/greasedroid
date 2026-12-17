.class public final LX/02VY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public A00:LX/0S7D;

.field public A01:LX/0S7D;

.field public A02:LX/0S7D;

.field public A03:LX/0S7D;

.field public A04:LX/0S7D;


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/02VY;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/02VY;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mrc;

    iget-object v0, p0, LX/02VY;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mrf;

    iget-object v0, p0, LX/02VY;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ngo;

    iget-object v0, p0, LX/02VY;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MoA;

    new-instance v1, LX/02WN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02WN;->A04:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/02WN;->A00:LX/0Mrc;

    iput-object v3, v1, LX/02WN;->A01:LX/0Mrf;

    iput-object v2, v1, LX/02WN;->A02:LX/0Ngo;

    iput-object v0, v1, LX/02WN;->A03:LX/0MoA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
