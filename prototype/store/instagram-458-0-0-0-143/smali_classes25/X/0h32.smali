.class public final LX/0h32;
.super LX/033J;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0q7a;

.field public A02:[LX/0q7B;


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 9

    iget-object v7, p0, LX/0h32;->A02:[LX/0q7B;

    if-nez v7, :cond_0

    const-string v1, "iterator"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    array-length v6, v7

    if-nez v6, :cond_2

    invoke-static {p1}, LX/04CV;->A00(LX/0qUm;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0h32;->A01:LX/0q7a;

    new-instance v5, LX/0oXM;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, v5, LX/0oXM;->A00:LX/0qUm;

    iput-object v0, v5, LX/0oXM;->A01:LX/0q7a;

    new-array v8, v6, [LX/0nDt;

    iput-object v8, v5, LX/0oXM;->A02:[LX/0nDt;

    new-array v0, v6, [Ljava/lang/Object;

    iput-object v0, v5, LX/0oXM;->A03:[Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v4, p0, LX/0h32;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/0nDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0nDt;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v5, v1, LX/0nDt;->A00:LX/0oXM;

    new-instance v0, LX/02JK;

    invoke-direct {v0, v4}, LX/02JK;-><init>(I)V

    iput-object v0, v1, LX/0nDt;->A01:LX/02JK;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v8, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    iget-object v0, v5, LX/0oXM;->A00:LX/0qUm;

    invoke-interface {v0, v5}, LX/0qUm;->GOF(LX/0qTm;)V

    :goto_0
    iget-boolean v0, v5, LX/0oXM;->A04:Z

    if-nez v0, :cond_1

    aget-object v1, v7, v3

    aget-object v0, v8, v3

    invoke-interface {v1, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v6, :cond_1

    goto :goto_0
.end method
