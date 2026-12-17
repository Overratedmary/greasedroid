.class public final LX/0h61;
.super LX/033N;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0q7a;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 6

    iget-object v5, p0, LX/033N;->A00:LX/0q7B;

    iget-object v4, p0, LX/0h61;->A02:LX/0q7a;

    invoke-static {v5, p1, v4}, LX/0T89;->A00(LX/0q7B;LX/0qUm;LX/0q7a;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v3, p0, LX/0h61;->A01:I

    iget v1, p0, LX/0h61;->A00:I

    new-instance v2, LX/0oVl;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, LX/0oYJ;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v2, LX/0oVl;->A09:LX/0oYJ;

    iput-object p1, v2, LX/0oVl;->A06:LX/0qUm;

    iput-object v4, v2, LX/0oVl;->A08:LX/0q7a;

    iput v3, v2, LX/0oVl;->A02:I

    iput v1, v2, LX/0oVl;->A00:I

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_0

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v2, LX/0oVl;->A0A:Ljava/util/Queue;

    :cond_0
    sget-object v1, LX/0oVl;->A0G:[LX/0oZK;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0oVl;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/0q7B;->Hp1(LX/0qUm;)V

    :cond_1
    return-void
.end method
