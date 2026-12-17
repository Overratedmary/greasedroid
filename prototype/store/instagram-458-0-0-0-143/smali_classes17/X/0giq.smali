.class public final LX/0giq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bi7;


# direct methods
.method public constructor <init>(LX/0bi7;J)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-wide p2, p0, LX/0giq;->A00:J

    iput-object p1, p0, LX/0giq;->A01:LX/0bi7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0giq;->A01:LX/0bi7;

    iget-wide v2, p0, LX/0giq;->A00:J

    iget-object v4, v5, LX/0bi7;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-virtual {v4, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0bi7;->A0c:Z

    if-nez v0, :cond_1

    invoke-static {v5, v1}, LX/0bi7;->A03(LX/0bi7;Z)V

    iput-wide v2, v5, LX/0bi7;->A04:J

    iget v1, v5, LX/0bi7;->A01:F

    iget v0, v5, LX/0bi7;->A00:F

    invoke-static {v5, v1, v0}, LX/0bi7;->A02(LX/0bi7;FF)V

    :goto_0
    iget-object v0, v5, LX/0bi7;->A0J:LX/0Zq6;

    iget-object v3, v0, LX/0Zq6;->A00:LX/0Ko5;

    iget-object v2, v3, LX/0Ko5;->A00:LX/0EkV;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Ko5;->A04:LX/0MLn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0giQ;

    invoke-direct {v0, v2, v3}, LX/0giQ;-><init>(LX/1ALp;LX/0Ko5;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0bi7;->A03(LX/0bi7;Z)V

    invoke-static {v5, v0}, LX/0bi7;->A05(LX/0bi7;Z)V

    goto :goto_0
.end method
