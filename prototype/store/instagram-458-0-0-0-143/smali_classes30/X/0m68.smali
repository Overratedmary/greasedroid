.class public final LX/0m68;
.super LX/06i0;
.source ""

# interfaces
.implements LX/18Cz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/03KA;

.field public A02:LX/01za;

.field public A03:LX/0kHE;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 10

    iget-object v1, p0, LX/0m68;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0m68;->A00:Landroid/content/Context;

    invoke-static {p0, v0}, LX/01nl;->A00(Landroid/content/BroadcastReceiver;Landroid/content/Context;)V

    const-string v0, "timeout"

    move-object v7, p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0m68;->A02:LX/01za;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0m68;->A01:LX/03KA;

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string v3, "sms_retriever_failure"

    const-string v4, "sms_retriever"

    const-string v6, "otp"

    move-object v5, v4

    move-object v9, v8

    invoke-static/range {v1 .. v9}, LX/03KA;->A02(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v2, p0, LX/0m68;->A03:LX/0kHE;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0ovN;

    invoke-direct {v0, v2, p1}, LX/0ovN;-><init>(LX/0kHE;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
