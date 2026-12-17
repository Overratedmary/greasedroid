.class public final LX/0m4k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00El;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/0m4k;->$t:I

    iput-object p3, p0, LX/0m4k;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0m4k;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0m4k;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AL7(LX/00Ej;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0m4k;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    iget-object v3, p0, LX/0m4k;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_1

    check-cast v3, LX/0xjV;

    iget-object v2, p0, LX/0m4k;->A01:Ljava/lang/Object;

    check-cast v2, LX/1AB5;

    iget-object v0, p0, LX/0m4k;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-instance v1, LX/0Y5X;

    invoke-direct {v1, v2, v3, p1}, LX/0Y5X;-><init>(LX/1AB5;LX/0xjV;LX/00Ej;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    check-cast v2, LX/1AQM;

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1AQM;->ADH(LX/0u8A;Ljava/util/concurrent/Executor;)V

    const-string v0, "waitForCaptureResult"

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0m4k;->A00:Ljava/lang/Object;

    check-cast v3, LX/0m4f;

    iget-object v2, p0, LX/0m4k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0woX;

    iget-object v0, p0, LX/0m4k;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0p5E;

    invoke-direct {v1, v2, v3, p1, v0}, LX/0p5E;-><init>(LX/0woX;LX/0m4f;LX/00Ej;Ljava/util/Map;)V

    new-instance v0, LX/0o1f;

    invoke-direct {v0}, LX/0o1f;-><init>()V

    invoke-static {v3, v1, v0}, LX/0m4f;->A02(LX/0m4f;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    check-cast v3, LX/0m4b;

    iget-object v2, p0, LX/0m4k;->A01:Ljava/lang/Object;

    check-cast v2, LX/0woX;

    iget-object v0, p0, LX/0m4k;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    new-instance v1, LX/0p5H;

    invoke-direct {v1, v2, v3, p1, v0}, LX/0p5H;-><init>(LX/0woX;LX/0m4b;LX/00Ej;Ljava/util/Map;)V

    new-instance v0, LX/0o1i;

    invoke-direct {v0}, LX/0o1i;-><init>()V

    invoke-static {v3, v1, v0}, LX/0m4b;->A01(LX/0m4b;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_0
    const-string v0, "Init GlRenderer"

    return-object v0

    :cond_2
    iget-object v4, p0, LX/0m4k;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/0m4k;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/0m4k;->A02:Ljava/lang/Object;

    new-instance v0, LX/0o1x;

    invoke-direct {v0, v4}, LX/0o1x;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1, v0, v3}, LX/00Ej;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-instance v0, LX/0xkm;

    invoke-direct {v0, p1, v1}, LX/0xkm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3}, LX/0lzP;->A03(LX/0tNm;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const-string v0, "surfaceList["

    invoke-static {v2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    goto :goto_1

    :cond_3
    new-instance v1, LX/0o2D;

    invoke-direct {v1, p0}, LX/0o2D;-><init>(LX/0m4k;)V

    invoke-static {}, LX/12Fz;->A00()LX/12Fz;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/00Ej;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/0m4k;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pN7;

    iget-object v0, v0, LX/0pN7;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "HandlerScheduledFuture-"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0m4k;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
