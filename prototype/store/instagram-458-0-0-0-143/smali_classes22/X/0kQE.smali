.class public final LX/0kQE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qNL;


# instance fields
.field public final synthetic A00:LX/0PBD;


# direct methods
.method public constructor <init>(LX/0PBD;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0kQE;->A00:LX/0PBD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBx(LX/0NVB;)V
    .locals 1

    iget-object v0, p0, LX/0kQE;->A00:LX/0PBD;

    iput-object p1, v0, LX/0PBD;->A08:LX/0NVB;

    iget-object v0, v0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final FC0(J)V
    .locals 1

    iget-object v0, p0, LX/0kQE;->A00:LX/0PBD;

    iget-object v0, v0, LX/0PBD;->A06:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method

.method public final FCA(J)V
    .locals 0

    return-void
.end method

.method public final FCB(J)V
    .locals 0

    return-void
.end method

.method public final FCC(J)V
    .locals 3

    iget-object v0, p0, LX/0kQE;->A00:LX/0PBD;

    iget-object v2, v0, LX/0PBD;->A04:LX/0iZx;

    sget-object v1, LX/0iZx;->A0Z:LX/0gVz;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0iZx;->A02(LX/0gVz;Ljava/lang/Object;)V

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0kQE;->A00:LX/0PBD;

    iget-object v0, v0, LX/0PBD;->A00:LX/0Auy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Auy;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    return-wide v0
.end method
