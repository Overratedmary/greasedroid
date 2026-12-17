.class public final LX/01b7;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/01b2;


# direct methods
.method public constructor <init>(LX/01b2;)V
    .locals 0

    iput-object p1, p0, LX/01b7;->A00:LX/01b2;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    iget-object v2, p0, LX/01b7;->A00:LX/01b2;

    iget-object v0, v2, LX/01b2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/01b2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01b4;->A02:LX/01b4;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01b4;->A03:LX/01b4;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/01b2;->A01(LX/01b2;Z)V

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    iget-object v2, p0, LX/01b7;->A00:LX/01b2;

    iget-object v0, v2, LX/01b2;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/01b2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/01b4;->A03:LX/01b4;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/01b2;->A01(LX/01b2;Z)V

    :cond_0
    return-void
.end method
