.class public abstract LX/033J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0q7B;


# direct methods
.method public static A00(LX/0q7a;[LX/0q7B;I)LX/01Po;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v0, "bufferSize"

    if-lez p2, :cond_0

    shl-int/lit8 v2, p2, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/01Po;

    invoke-direct {v0, p0, v1, p1, v2}, LX/01Po;-><init>(LX/0q7a;Ljava/lang/Iterable;[LX/0q7B;I)V

    return-object v0

    :cond_0
    invoke-static {p2, v0}, LX/01FK;->A00(ILjava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A01(LX/0qUm;)V
    .locals 4

    instance-of v0, p0, LX/05F6;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/05F6;

    iget-object v3, v1, LX/033N;->A00:LX/0q7B;

    iget-object v2, v1, LX/05F6;->A01:LX/0q7a;

    instance-of v0, v3, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_0

    invoke-static {v3, p1, v2}, LX/0T89;->A00(LX/0q7B;LX/0qUm;LX/0q7a;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, v1, LX/05F6;->A00:I

    new-instance v0, LX/05F8;

    invoke-direct {v0, p1, v2, v1}, LX/05F8;-><init>(LX/0qUm;LX/0q7a;I)V

    invoke-interface {v3, v0}, LX/0q7B;->Hp1(LX/0qUm;)V

    return-void

    :cond_1
    invoke-static {p1}, LX/04CV;->A00(LX/0qUm;)V

    return-void
.end method

.method public final Hp1(LX/0qUm;)V
    .locals 3

    const-string v1, "observer is null"

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0, p1}, LX/033J;->A01(LX/0qUm;)V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0Jba;->A00(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/01FF;->A01(Ljava/lang/Throwable;)V

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception v0

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
