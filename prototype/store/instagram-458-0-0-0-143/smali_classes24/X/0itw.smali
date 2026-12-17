.class public final LX/0itw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0irZ;

.field public A02:LX/0iE3;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0itw;->A02:LX/0iE3;

    iget-object v1, v2, LX/0iE3;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0Fhv;

    invoke-direct {v0}, LX/0Fhv;-><init>()V

    invoke-virtual {v0, p1, v3}, LX/0Fhv;->A03(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Fhv;->A00()LX/0GYN;

    move-result-object v1

    iget-object v0, v2, LX/0iE3;->A00:LX/0HGE;

    invoke-virtual {v0, v1}, LX/0HGE;->A02(LX/0GYN;)V

    :cond_0
    return-void
.end method
