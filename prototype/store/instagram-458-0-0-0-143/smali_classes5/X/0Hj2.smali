.class public final LX/0Hj2;
.super LX/033J;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0q7D;

.field public final A02:LX/0h2q;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(LX/0q7D;LX/0h2q;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hj2;->A02:LX/0h2q;

    iput v0, p0, LX/0Hj2;->A00:I

    iput-object p1, p0, LX/0Hj2;->A01:LX/0q7D;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/0Hj2;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final A01(LX/0qUm;)V
    .locals 3

    iget-object v2, p0, LX/0Hj2;->A02:LX/0h2q;

    invoke-virtual {v2, p1}, LX/033J;->Hp1(LX/0qUm;)V

    iget-object v0, p0, LX/0Hj2;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    iget v0, p0, LX/0Hj2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Hj2;->A01:LX/0q7D;

    invoke-virtual {v2, v0}, LX/0h2q;->A02(LX/0q7D;)V

    :cond_0
    return-void
.end method
