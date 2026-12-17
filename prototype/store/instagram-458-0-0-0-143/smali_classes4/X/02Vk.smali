.class public final LX/02Vk;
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

    iget-object v0, p0, LX/02Vk;->A00:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mrh;

    iget-object v0, p0, LX/02Vk;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Mrh;

    iget-object v0, p0, LX/02Vk;->A02:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Mnx;

    iget-object v0, p0, LX/02Vk;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02WY;

    iget-object v0, p0, LX/02Vk;->A01:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02WZ;

    new-instance v2, LX/02UY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/02UY;->A02:LX/0Mrh;

    iput-object v5, v2, LX/02UY;->A03:LX/0Mrh;

    iput-object v4, v2, LX/02UY;->A00:LX/0Mnx;

    iput-object v1, v2, LX/02UY;->A01:LX/02WY;

    iget-object v1, v3, LX/02WZ;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/02Wc;

    invoke-direct {v0, v3}, LX/02Wc;-><init>(LX/02WZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
