.class public final LX/02DS;
.super LX/0IiO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0IiO;-><init>()V

    iget-object v1, p0, LX/0IiO;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/00gv;->A08()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v1, LX/02DT;

    invoke-direct {v1, p0}, LX/02DT;-><init>(LX/02DS;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00gv;->A04(LX/00Dd;Z)V

    return-void
.end method
