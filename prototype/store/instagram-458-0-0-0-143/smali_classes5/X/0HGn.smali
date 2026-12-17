.class public final LX/0HGn;
.super LX/033N;
.source ""


# instance fields
.field public A00:LX/033L;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 3

    new-instance v2, LX/0Hl1;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, v2, LX/0Hl1;->A00:LX/0qUm;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0Hl1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/0qUm;->GOF(LX/0qTm;)V

    iget-object v1, p0, LX/0HGn;->A00:LX/033L;

    new-instance v0, LX/0HBl;

    invoke-direct {v0, v2, p0}, LX/0HBl;-><init>(LX/0Hl1;LX/0HGn;)V

    invoke-virtual {v1, v0}, LX/033L;->A01(Ljava/lang/Runnable;)LX/0qTm;

    move-result-object v0

    invoke-static {v0, v2}, LX/02Jo;->A03(LX/0qTm;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method
