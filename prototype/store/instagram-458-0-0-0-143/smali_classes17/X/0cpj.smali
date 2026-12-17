.class public final LX/0cpj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jwQ;


# instance fields
.field public A00:LX/0jwQ;

.field public A01:LX/05iG;

.field public A02:LX/08ao;


# virtual methods
.method public final AaR(LX/0Vpg;)LX/0kfR;
    .locals 4

    iget-object v0, p0, LX/0cpj;->A00:LX/0jwQ;

    invoke-interface {v0, p1}, LX/0jwQ;->AaR(LX/0Vpg;)LX/0kfR;

    move-result-object v3

    iget-object v2, p0, LX/0cpj;->A01:LX/05iG;

    iget-object v0, p0, LX/0cpj;->A02:LX/08ao;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0coy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0coy;->A00:LX/0kfR;

    iput-object v2, v1, LX/0coy;->A01:LX/05iG;

    iput-object v0, v1, LX/0coy;->A02:LX/08ao;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0coy;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
