.class public final LX/00PG;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source ""

# interfaces
.implements LX/0qTm;


# instance fields
.field public A00:LX/0qUm;

.field public A01:LX/00Ox;


# virtual methods
.method public final EMN()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final dispose()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00PG;->A01:LX/00Ox;

    invoke-virtual {v0, p0}, LX/00Ox;->A02(LX/00PG;)V

    :cond_0
    return-void
.end method
