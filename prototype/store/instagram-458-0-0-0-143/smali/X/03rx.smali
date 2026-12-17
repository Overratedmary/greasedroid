.class public final LX/03rx;
.super LX/01Bt;
.source ""


# static fields
.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:Z

.field public final A01:LX/0Nbe;

.field public volatile synthetic consumed$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/03rx;

    .line 1
    .line 2
    const-string/jumbo v0, "consumed$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/03rx;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;LX/0NaO;LX/0Nbe;IZ)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p4}, LX/01Bt;-><init>(Ljava/lang/Integer;LX/0NaO;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/03rx;->A01:LX/0Nbe;

    .line 4
    .line 5
    iput-boolean p5, p0, LX/03rx;->A00:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    .line 0
    const-string/jumbo v0, "channel="

    .line 1
    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/03rx;->A01:LX/0Nbe;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final A02(LX/1aA8;)LX/0Nbe;
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/03rx;->A00:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/03rx;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    iget v1, p0, LX/01Bt;->A00:I

    .line 23
    .line 24
    const/4 v0, -0x3

    .line 25
    if-ne v1, v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LX/03rx;->A01:LX/0Nbe;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-super {p0, p1}, LX/01Bt;->A02(LX/1aA8;)LX/0Nbe;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public final A03()LX/0q8D;
    .locals 6

    .line 0
    iget-object v3, p0, LX/03rx;->A01:LX/0Nbe;

    .line 1
    .line 2
    iget-boolean v5, p0, LX/03rx;->A00:Z

    .line 3
    .line 4
    sget-object v2, LX/01tu;->A00:LX/01tu;

    .line 5
    .line 6
    const/4 v4, -0x3

    .line 7
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 8
    .line 9
    new-instance v0, LX/03rx;

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, LX/03rx;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0Nbe;IZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final A04(Ljava/lang/Integer;LX/0NaO;I)LX/01Bt;
    .locals 6

    .line 0
    iget-object v3, p0, LX/03rx;->A01:LX/0Nbe;

    .line 1
    .line 2
    iget-boolean v5, p0, LX/03rx;->A00:Z

    .line 3
    .line 4
    new-instance v0, LX/03rx;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, LX/03rx;-><init>(Ljava/lang/Integer;LX/0NaO;LX/0Nbe;IZ)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final A05(LX/0ltr;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    new-instance v2, LX/04fe;

    .line 1
    .line 2
    invoke-direct {v2, p1}, LX/04fe;-><init>(LX/0Nag;)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/03rx;->A01:LX/0Nbe;

    .line 6
    .line 7
    iget-boolean v0, p0, LX/03rx;->A00:Z

    .line 8
    .line 9
    invoke-static {p2, v1, v2, v0}, LX/03rr;->A00(LX/0NAF;LX/0Nbe;LX/0HJW;Z)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 14
    .line 15
    if-eq v1, v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    :cond_0
    return-object v1
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v1, p0, LX/01Bt;->A00:I

    .line 1
    .line 2
    const/4 v0, -0x3

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v2, p0, LX/03rx;->A00:Z

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    sget-object v0, LX/03rx;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    invoke-super {p0, p1, p2}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, LX/03rx;->A01:LX/0Nbe;

    .line 33
    .line 34
    invoke-static {p2, v0, p1, v2}, LX/03rr;->A00(LX/0NAF;LX/0Nbe;LX/0HJW;Z)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 39
    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    :cond_2
    return-object v1
.end method
