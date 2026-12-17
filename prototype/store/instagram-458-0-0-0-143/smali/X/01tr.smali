.class public final LX/01tr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaO;


# instance fields
.field public final synthetic A00:LX/0NaO;


# direct methods
.method public constructor <init>(LX/01BK;II)V
    .locals 3

    .line 268435456
    new-instance v2, LX/01ts;

    .line 268435457
    .line 268435458
    invoke-direct {v2, p2}, LX/01ts;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 268435462
    .line 268435463
    if-eq v2, v0, :cond_0

    .line 268435464
    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    new-instance v0, LX/08gW;

    .line 268435467
    .line 268435468
    invoke-direct {v0, v1}, LX/08gW;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-interface {v0, p1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object p1

    .line 268435475
    check-cast p1, LX/0NaO;

    .line 268435476
    .line 268435477
    :cond_0
    new-instance v0, LX/01tw;

    .line 268435478
    .line 268435479
    invoke-direct {v0, p3}, LX/01tw;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-interface {p1, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 268435483
    .line 268435484
    .line 268435485
    move-result-object v0

    .line 268435486
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435487
    .line 268435488
    .line 268435489
    iput-object v0, p0, LX/01tr;->A00:LX/0NaO;

    .line 268435490
    .line 268435491
    return-void
.end method

.method public constructor <init>(LX/0NaO;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/01tr;->A00:LX/0NaO;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00(I)LX/01tr;
    .locals 4

    .line 0
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    iget-object v2, p0, LX/01tr;->A00:LX/0NaO;

    .line 4
    .line 5
    invoke-interface {v2, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.CoroutineDispatcher"

    .line 10
    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_0
    check-cast v1, LX/01BK;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, v0, p1}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v0}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/01tr;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/01tr;-><init>(LX/0NaO;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public final Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v0, p0, LX/01tr;->A00:LX/0NaO;

    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, LX/0NaO;->Aul(Ljava/lang/Object;LX/1aXn;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method public final Awj(LX/0jpO;)LX/0Ngw;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01tr;->A00:LX/0NaO;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final Evs(LX/0jpO;)LX/0NaO;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01tr;->A00:LX/0NaO;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0NaO;->Evs(LX/0jpO;)LX/0NaO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final GkB(LX/0NaO;)LX/0NaO;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/01tr;->A00:LX/0NaO;

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method
