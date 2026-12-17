.class public final LX/0E43;
.super Landroid/database/ContentObserver;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/quicksends/QuickSendsManager;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/instagram/quicksends/QuickSendsManager;)V
    .locals 0

    iput-object p2, p0, LX/0E43;->A00:Lcom/instagram/quicksends/QuickSendsManager;

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object v3, p0, LX/0E43;->A00:Lcom/instagram/quicksends/QuickSendsManager;

    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v3, Lcom/instagram/quicksends/QuickSendsManager;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/quicksends/QuickSendsManager;->A09:LX/1aA8;

    const/16 v0, 0x29

    invoke-static {v3, v2, v0}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method
