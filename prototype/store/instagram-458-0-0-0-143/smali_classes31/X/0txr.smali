.class public final LX/0txr;
.super LX/033N;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0q7B;

.field public A02:LX/033L;

.field public A03:Ljava/util/concurrent/TimeUnit;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 8

    iget-object v7, p0, LX/0txr;->A01:LX/0q7B;

    const-wide/16 v1, 0x0

    iget-wide v4, p0, LX/0txr;->A00:J

    iget-object v6, p0, LX/0txr;->A03:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/0txr;->A02:LX/033L;

    invoke-virtual {v0}, LX/033L;->A00()LX/033K;

    move-result-object v0

    if-nez v7, :cond_0

    new-instance v3, LX/0zjU;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, v3, LX/0zjU;->A01:LX/0qUm;

    iput-wide v4, v3, LX/0zjU;->A00:J

    iput-object v6, v3, LX/0zjU;->A04:Ljava/util/concurrent/TimeUnit;

    iput-object v0, v3, LX/0zjU;->A02:LX/033K;

    new-instance v0, LX/0Mfi;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0zjU;->A03:LX/0Mfi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0zjU;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {v3, v1, v2}, LX/0zjU;->A00(J)V

    :goto_0
    iget-object v0, p0, LX/033N;->A00:LX/0q7B;

    invoke-interface {v0, v3}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void

    :cond_0
    new-instance v3, LX/0zk0;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v3, LX/0zk0;->A02:LX/0qUm;

    iput-wide v4, v3, LX/0zk0;->A00:J

    iput-object v6, v3, LX/0zk0;->A05:Ljava/util/concurrent/TimeUnit;

    iput-object v0, v3, LX/0zk0;->A03:LX/033K;

    iput-object v7, v3, LX/0zk0;->A01:LX/0q7B;

    new-instance v0, LX/0Mfi;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0zk0;->A04:LX/0Mfi;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v3, LX/0zk0;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, LX/0zk0;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v3}, LX/0qUm;->GOF(LX/0qTm;)V

    invoke-virtual {v3, v1, v2}, LX/0zk0;->A00(J)V

    goto :goto_0
.end method
