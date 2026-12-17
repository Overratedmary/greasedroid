.class public final LX/03Sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwe;


# instance fields
.field public final synthetic A00:LX/03Re;


# direct methods
.method public constructor <init>(LX/03Re;)V
    .locals 0

    iput-object p1, p0, LX/03Sf;->A00:LX/03Re;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5o()V
    .locals 4

    iget-object v3, p0, LX/03Sf;->A00:LX/03Re;

    invoke-static {v3}, LX/03Re;->A0H(LX/03Re;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, v3, LX/03Re;->A0S:LX/0Lwe;

    invoke-interface {v0}, LX/0Lwe;->F5o()V

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v0

    invoke-interface {v0}, LX/0MAA;->F5o()V

    :cond_1
    return-void
.end method

.method public final F5t()V
    .locals 3

    iget-object v2, p0, LX/03Sf;->A00:LX/03Re;

    invoke-static {v2}, LX/03Re;->A0H(LX/03Re;)Z

    move-result v1

    iget-object v0, v2, LX/03Re;->A0S:LX/0Lwe;

    invoke-interface {v0}, LX/0Lwe;->F5t()V

    if-eqz v1, :cond_1

    iget-object v1, v2, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAA;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/0MAA;->F5t()V

    iget-object v1, v2, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/03Re;->A06(LX/03Re;)V

    :cond_1
    return-void
.end method

.method public final FW9(I)V
    .locals 3

    iget-object v2, p0, LX/03Sf;->A00:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0S:LX/0Lwe;

    invoke-interface {v0, p1}, LX/0Lwe;->FW9(I)V

    invoke-static {v2}, LX/03Re;->A0H(LX/03Re;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAA;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03Re;->A00(LX/03Re;)LX/0MAA;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, LX/0MAA;->FWA()V

    iget-object v1, v2, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v2}, LX/03Re;->A06(LX/03Re;)V

    :cond_1
    return-void
.end method

.method public final FWC(I)V
    .locals 3

    iget-object v2, p0, LX/03Sf;->A00:LX/03Re;

    iget-object v0, v2, LX/03Re;->A0S:LX/0Lwe;

    invoke-interface {v0, p1}, LX/0Lwe;->FWC(I)V

    invoke-static {v2}, LX/03Re;->A0H(LX/03Re;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/03Re;->A0k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, LX/03Re;->A0u:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v2}, LX/03Re;->A06(LX/03Re;)V

    :cond_0
    return-void
.end method
