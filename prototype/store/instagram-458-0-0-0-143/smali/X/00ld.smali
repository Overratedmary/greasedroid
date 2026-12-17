.class public final LX/00ld;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aA8;
.implements LX/000E;


# instance fields
.field public final A00:LX/00lb;

.field public final A01:LX/0NaO;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/00lb;LX/0NaO;)V
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/00ld;->A00:LX/00lb;

    .line 8
    .line 9
    iput-object p2, p0, LX/00ld;->A01:LX/0NaO;

    .line 10
    .line 11
    invoke-virtual {p1}, LX/00lb;->A04()LX/00la;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 16
    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, LX/00ld;->A01:LX/0NaO;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(LX/1aXn;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x1

    .line 2
    new-instance v2, LX/09AJ;

    .line 3
    .line 4
    invoke-direct {v2, p1, p0, v1, v0}, LX/09AJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 8
    .line 9
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A01(LX/1aXn;)V
    .locals 3

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x0

    .line 2
    new-instance v2, LX/09AJ;

    .line 3
    .line 4
    invoke-direct {v2, p1, p0, v1, v0}, LX/09AJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 8
    .line 9
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 10
    .line 11
    invoke-static {v1, v2, p0, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final GMD(LX/00lA;LX/000X;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00ld;->A00:LX/00lb;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/00lb;->A04()LX/00la;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/00la;->A03:LX/00la;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2, p0}, LX/00lb;->A07(LX/000D;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, LX/00ld;->A01:LX/0NaO;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-static {v0, v1}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final getCoroutineContext()LX/0NaO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00ld;->A01:LX/0NaO;

    .line 1
    .line 2
    return-object v0
.end method
