.class public final LX/03rd;
.super LX/07Fx;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A01:I


# direct methods
.method public constructor <init>(LX/0aDn;LX/03qx;I)V
    .locals 1

    .line 0
    invoke-direct {p0, p1, p2}, LX/07Fx;-><init>(LX/0aDn;LX/03qx;)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/03rd;->A01:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/03rd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final H4p()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/07Fx;->A02:Ljava/util/Queue;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/03rd;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, LX/07Fx;->A00:LX/0aDn;

    .line 17
    .line 18
    iget v1, p0, LX/03rd;->A01:I

    .line 19
    .line 20
    new-instance v0, LX/04cm;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, LX/04cm;-><init>(LX/03rd;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v2, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method
