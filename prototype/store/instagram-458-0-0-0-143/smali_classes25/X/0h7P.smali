.class public final LX/0h7P;
.super LX/033N;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0q7a;

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 6

    iget-object v5, p0, LX/033N;->A00:LX/0q7B;

    iget-object v4, p0, LX/0h7P;->A02:LX/0q7a;

    iget v3, p0, LX/0h7P;->A00:I

    iget v2, p0, LX/0h7P;->A01:I

    iget-object v0, p0, LX/0h7P;->A03:Ljava/lang/Integer;

    new-instance v1, LX/0oXB;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v1, LX/0oXB;->A04:LX/0qUm;

    iput-object v4, v1, LX/0oXB;->A06:LX/0q7a;

    iput v3, v1, LX/0oXB;->A01:I

    iput v2, v1, LX/0oXB;->A02:I

    iput-object v0, v1, LX/0oXB;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/0oYJ;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0oXB;->A09:LX/0oYJ;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/0oXB;->A0B:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void
.end method
