.class public final Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/021X;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A01:LX/021X;

.field public final A02:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(LX/03od;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    new-instance v0, LX/01Bp;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, v0, LX/01Bp;->_state$volatile:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final A00(LX/03od;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 5
    .line 6
    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v2, v1, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/03od;->A07:LX/03od;

    .line 17
    .line 18
    const-wide/16 v3, -0x1

    .line 19
    .line 20
    if-ne p1, v0, :cond_2

    .line 21
    .line 22
    if-eq v1, v0, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v5

    .line 30
    const-wide/32 v0, 0xf4240

    .line 31
    .line 32
    .line 33
    div-long/2addr v5, v0

    .line 34
    invoke-virtual {v2, v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    :cond_2
    iget v1, p1, LX/03od;->A00:I

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-lt v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    cmp-long v0, v1, v3

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    goto :goto_0
.end method

.method public final bridge synthetic AVO(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final D8l()Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final DZP()LX/1aYm;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0UAB;->DZP()LX/1aYm;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final H2E()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0UAB;->H2E()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method public final bridge synthetic HcZ(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/03od;

    .line 1
    .line 2
    invoke-virtual {p0, p1}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A00(LX/03od;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final bridge synthetic Hsj(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 4
    .line 5
    invoke-interface {v0, p1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0x1c

    .line 1
    .line 2
    instance-of v0, p2, LX/0Jr0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, LX/0Jr0;

    .line 8
    .line 9
    iget v0, v5, LX/0Jr0;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/0Jr0;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/0Jr0;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/0Jr0;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v2, v5, LX/0Jr0;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/0Jr0;

    .line 45
    .line 46
    invoke-direct {v5, p0, p2, v3}, LX/0Jr0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 54
    .line 55
    iput v1, v5, LX/0Jr0;->A00:I

    .line 56
    .line 57
    invoke-interface {v0, p1, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v3, :cond_3

    .line 62
    .line 63
    return-object v3

    .line 64
    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    new-instance v0, LX/0orR;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    .line 7
    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    :cond_0
    return-object v1
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;->A01:LX/021X;

    .line 1
    .line 2
    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
