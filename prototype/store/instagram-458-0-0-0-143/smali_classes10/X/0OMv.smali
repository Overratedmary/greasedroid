.class public final LX/0OMv;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0JZY;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0JZY;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0OMv;->A03:LX/0JZY;

    iput-object p2, p0, LX/0OMv;->A04:Ljava/lang/String;

    iput p5, p0, LX/0OMv;->A00:I

    iput-wide p6, p0, LX/0OMv;->A02:J

    iput-wide p8, p0, LX/0OMv;->A01:J

    iput-object p4, p0, LX/0OMv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, LX/0OMv;->A05:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0OMv;->A03:LX/0JZY;

    iget-object v3, p0, LX/0OMv;->A04:Ljava/lang/String;

    iget v2, p0, LX/0OMv;->A00:I

    iget-wide v0, p0, LX/0OMv;->A02:J

    invoke-static {v4, v3, v2, v0, v1}, LX/0JZY;->A00(LX/0JZY;Ljava/lang/String;IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v1, p0, LX/0OMv;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v2, p0, LX/0OMv;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0OMv;->A05:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "ok"

    invoke-static {v0, v1, v2}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
