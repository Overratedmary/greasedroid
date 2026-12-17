.class public final LX/0E9N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;


# instance fields
.field public A00:LX/0Pg8;

.field public final A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/genai/imageservice/service/GenAIImagineService;Lkotlin/jvm/functions/Function0;LX/1aA8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E9N;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object p3, p0, LX/0E9N;->A03:LX/1aA8;

    iput-object p2, p0, LX/0E9N;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0EBp;->A00:LX/0EBp;

    iput-object v0, p0, LX/0E9N;->A00:LX/0Pg8;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0E9N;->A00:LX/0Pg8;

    instance-of v0, v2, LX/0FPL;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0FPL;

    iget-object v0, v2, LX/0FPL;->A00:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0EBp;->A00:LX/0EBp;

    iput-object v0, p0, LX/0E9N;->A00:LX/0Pg8;

    goto :goto_1

    :cond_1
    instance-of v0, v2, LX/0FQ0;

    if-eqz v0, :cond_2

    check-cast v2, LX/0FQ0;

    iget-object v0, v2, LX/0FQ0;->A00:LX/0fCu;

    iget-object v0, v0, LX/0fCu;->A04:LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0EBp;->A00:LX/0EBp;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 0

    invoke-virtual {p0}, LX/0E9N;->A00()V

    return-void
.end method
