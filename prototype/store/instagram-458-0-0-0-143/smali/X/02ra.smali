.class public final LX/02ra;
.super LX/02cq;
.source ""


# instance fields
.field public final A00:LX/01BU;


# direct methods
.method public constructor <init>(LX/0NAF;LX/01BU;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LX/02ra;->A00:LX/01BU;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AwaitContinuation"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0E(LX/01uh;)Ljava/lang/Throwable;
    .locals 2

    .line 0
    iget-object v1, p0, LX/02ra;->A00:LX/01BU;

    .line 1
    .line 2
    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    instance-of v0, v1, LX/02cs;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/02cs;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Throwable;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    instance-of v0, v1, LX/02ci;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast v1, LX/02ci;

    .line 28
    .line 29
    iget-object v0, v1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-interface {p1}, LX/01uh;->BIy()Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
