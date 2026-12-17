.class public final LX/0M9t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic A04:LX/0JZY;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/0JZY;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V
    .locals 0

    iput-object p5, p0, LX/0M9t;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p7, p0, LX/0M9t;->A01:J

    iput-object p2, p0, LX/0M9t;->A04:LX/0JZY;

    iput-object p3, p0, LX/0M9t;->A05:Ljava/lang/String;

    iput p6, p0, LX/0M9t;->A00:I

    iput-wide p9, p0, LX/0M9t;->A02:J

    iput-object p1, p0, LX/0M9t;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p4, p0, LX/0M9t;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    :try_start_0
    iget-object v6, p0, LX/0M9t;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v10, p0, LX/0M9t;->A01:J

    cmp-long v0, v1, v10

    if-gez v0, :cond_1

    iget-object v3, p0, LX/0M9t;->A04:LX/0JZY;

    iget-object v4, p0, LX/0M9t;->A05:Ljava/lang/String;

    iget v7, p0, LX/0M9t;->A00:I

    iget-wide v8, p0, LX/0M9t;->A02:J

    invoke-static {v3, v4, v7, v8, v9}, LX/0JZY;->A00(LX/0JZY;Ljava/lang/String;IJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0M9t;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "NotAllowedError"

    invoke-static {v0, v1, v6}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_0
    iget-object v1, v3, LX/0JZY;->A03:LX/1aXn;

    iget-object v0, p0, LX/0M9t;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, p0, LX/0M9t;->A06:Ljava/util/concurrent/CountDownLatch;

    new-instance v2, LX/0OMv;

    invoke-direct/range {v2 .. v11}, LX/0OMv;-><init>(LX/0JZY;Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;IJJ)V

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1ad0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/0M9t;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "AbortError"

    invoke-static {v0, v1, v6}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/0M9t;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, LX/0M9t;->A06:Ljava/util/concurrent/CountDownLatch;

    const-string v0, "DataError"

    invoke-static {v0, v1, v2}, LX/0JZY;->A01(Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
