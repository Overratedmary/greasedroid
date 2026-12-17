.class public abstract Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01sw;

.field public static final A01:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/02bv;->A00:LX/02bv;

    .line 1
    .line 2
    sput-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 3
    .line 4
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 5
    .line 6
    sput-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/01sw;

    .line 7
    .line 8
    return-void
.end method

.method public static final A00()LX/01uq;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/01sw;

    .line 3
    .line 4
    iget-object v0, v0, LX/07Bc;->A03:LX/01BK;

    .line 5
    .line 6
    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public static final A01()LX/01uq;
    .locals 2

    .line 0
    const v1, 0x1ca104df

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A02()LX/01uq;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v1, 0x646a8dcc

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final A03()LX/01uq;
    .locals 3

    .line 0
    sget-object v2, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/01sw;

    .line 3
    .line 4
    iget-object v1, v0, LX/07Bc;->A02:LX/01BK;

    .line 5
    .line 6
    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/01uq;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/01uq;-><init>(LX/0NaO;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final A04()LX/01uq;
    .locals 3

    .line 0
    sget-object v2, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/01sw;

    .line 3
    .line 4
    iget-object v1, v0, LX/07Bc;->A01:LX/01BK;

    .line 5
    .line 6
    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v0, LX/01uq;

    .line 15
    .line 16
    invoke-direct {v0, v1}, LX/01uq;-><init>(LX/0NaO;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final A05(I)LX/01uq;
    .locals 1

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p0, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final A06(I)LX/01uq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x3

    .line 1
    invoke-static {p0, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final A07(II)LX/01uq;
    .locals 3

    .line 0
    sget-object v2, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/01sw;

    .line 3
    .line 4
    invoke-virtual {v0, p0, p1}, LX/07Bc;->A06(II)LX/01tr;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v0, LX/01uq;

    .line 17
    .line 18
    invoke-direct {v0, v1}, LX/01uq;-><init>(LX/0NaO;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final A08(II)LX/01uq;
    .locals 4

    .line 0
    sget-object v3, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/01sw;

    .line 3
    .line 4
    iget-object v2, v0, LX/07Bc;->A00:LX/0aDn;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-instance v0, LX/01tq;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, p1, v1}, LX/01tq;-><init>(LX/0aDn;IIZ)V

    .line 10
    .line 11
    .line 12
    new-instance v2, LX/01tr;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0, p1}, LX/01tr;-><init>(LX/01BK;II)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-instance v1, LX/01uA;

    .line 19
    .line 20
    invoke-direct {v1, v0}, LX/01uA;-><init>(LX/00Gm;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v2, LX/01tr;->A00:LX/0NaO;

    .line 24
    .line 25
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, LX/01tr;

    .line 30
    .line 31
    invoke-direct {v1, v0}, LX/01tr;-><init>(LX/0NaO;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v3}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v0, LX/01uq;

    .line 43
    .line 44
    invoke-direct {v0, v1}, LX/01uq;-><init>(LX/0NaO;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public static final A09(LX/01tr;)LX/01uq;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
