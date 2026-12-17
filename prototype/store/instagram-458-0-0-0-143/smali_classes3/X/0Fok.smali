.class public final LX/0Fok;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ssL;

.field public A01:LX/0Z5H;

.field public A02:Ljava/util/function/BooleanSupplier;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/lang/Exception;)Z
    .locals 5

    iget-object v4, p0, LX/0Fok;->A01:LX/0Z5H;

    if-eqz v4, :cond_1

    iget-boolean v0, p0, LX/0Fok;->A03:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/RejectedExecutionException;

    if-nez v0, :cond_0

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Fok;->A02:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/0Fok;->A00:LX/0ssL;

    iget-object v0, v4, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->CVr()LX/05Ii;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/media3/exoplayer/source/preload/PreloadException;

    invoke-direct {v1, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v2, v1, Landroidx/media3/exoplayer/source/preload/PreloadException;->A00:LX/05Ii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1, v4}, LX/0ssL;->G25(Landroidx/media3/exoplayer/source/preload/PreloadException;LX/0Z5H;)V

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
