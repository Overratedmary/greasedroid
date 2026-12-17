.class public final LX/0h5O;
.super LX/033N;
.source ""


# instance fields
.field public A00:LX/0q7B;

.field public A01:LX/0Mxf;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 4

    new-instance v3, LX/0nFV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0nFV;->A00:LX/0qUm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0h5O;->A01:LX/0Mxf;

    new-instance v2, LX/0oZO;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0oZO;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0oZO;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v2, LX/0oZO;->A00:LX/0qUm;

    iput-object v1, v2, LX/0oZO;->A01:LX/0Mxf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0nFV;->GOF(LX/0qTm;)V

    iget-object v1, p0, LX/0h5O;->A00:LX/0q7B;

    new-instance v0, LX/0nDu;

    invoke-direct {v0, v2, p0}, LX/0nDu;-><init>(LX/0oZO;LX/0h5O;)V

    invoke-interface {v1, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    iget-object v0, p0, LX/033N;->A00:LX/0q7B;

    invoke-interface {v0, v2}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
