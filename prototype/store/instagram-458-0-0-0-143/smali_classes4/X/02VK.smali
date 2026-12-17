.class public final LX/02VK;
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
    .locals 7

    iget-object v0, p0, LX/02VK;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mrh;

    iget-object v0, p0, LX/02VK;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mrh;

    iget-object v0, p0, LX/02VK;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, LX/02VK;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, p0, LX/02VK;->A02:LX/0S7D;

    instance-of v0, v1, LX/0Mre;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0Mre;

    :goto_0
    check-cast v4, LX/02WB;

    check-cast v3, LX/02WD;

    new-instance v1, LX/02WF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02WF;->A02:LX/02WD;

    iput-object v6, v1, LX/02WF;->A04:LX/0Mrh;

    iput-object v5, v1, LX/02WF;->A03:LX/0Mrh;

    iput-object v4, v1, LX/02WF;->A01:LX/02WB;

    iput-object v2, v1, LX/02WF;->A00:LX/0Mre;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/02Un;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02Un;->A02:Ljava/lang/Object;

    iput-object v0, v2, LX/02Un;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/02Un;->A01:LX/0S7D;

    goto :goto_0
.end method
