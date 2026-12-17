.class public final LX/04KY;
.super LX/0GbJ;
.source ""


# instance fields
.field public final synthetic A00:LX/0Na0;

.field public final synthetic A01:LX/04KL;

.field public final synthetic A02:LX/04KE;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LX/0Na0;LX/04KL;LX/04KE;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    iput-object p3, p0, LX/04KY;->A02:LX/04KE;

    iput-object p5, p0, LX/04KY;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/04KY;->A01:LX/04KL;

    iput-object p4, p0, LX/04KY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/04KY;->A00:LX/0Na0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 10

    iget-object v9, p0, LX/04KY;->A02:LX/04KE;

    iget-object v8, p0, LX/04KY;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v7, p0, LX/04KY;->A01:LX/04KL;

    iget-object v6, p0, LX/04KY;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, p0, LX/04KY;->A00:LX/0Na0;

    iget-wide v3, v7, LX/04KL;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v9, LX/04KE;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    iput-wide v0, v7, LX/04KL;->A01:J

    :cond_0
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mwd;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mwd;->cancel()V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/0Na0;->FBU()V

    :cond_2
    return-void
.end method
