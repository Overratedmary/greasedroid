.class public final LX/05ba;
.super LX/04ed;
.source ""


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _decision$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/05ba;

    .line 1
    .line 2
    const-string/jumbo v0, "_decision$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/05ba;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A0G(Ljava/lang/Object;)V
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, LX/05ba;->A0S(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final A0S(Ljava/lang/Object;)V
    .locals 4

    .line 0
    sget-object v3, LX/05ba;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    const-string v1, "Already resumed"

    .line 13
    .line 14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw v0

    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    invoke-virtual {v3, p0, v2, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v0, p0, LX/04ed;->A00:LX/0NAF;

    .line 29
    .line 30
    invoke-static {v0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v0, p1, LX/02ci;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, LX/02ci;

    .line 39
    .line 40
    iget-object v0, p1, LX/02ci;->A00:Ljava/lang/Throwable;

    .line 41
    .line 42
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    new-instance p1, LX/01to;

    .line 46
    .line 47
    invoke-direct {p1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-static {p1, v1}, LX/02cc;->A00(Ljava/lang/Object;LX/0NAF;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
