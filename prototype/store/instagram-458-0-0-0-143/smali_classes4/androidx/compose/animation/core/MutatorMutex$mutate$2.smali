.class public final Landroidx/compose/animation/core/MutatorMutex$mutate$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.animation.core.MutatorMutex$mutate$2"
    f = "InternalMutatorMutex.kt"
    l = {
        0xb1,
        0x7e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:LX/03In;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A07:Ljava/lang/Integer;

    iput-object p1, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A06:LX/03In;

    iput-object p4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A07:Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A06:LX/03In;

    iget-object v1, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v0, v2, v3, p2, v1}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0NAF;

    iget-object v3, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A07:Ljava/lang/Integer;

    iget-object v2, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A06:LX/03In;

    iget-object v0, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/animation/core/MutatorMutex$mutate$2;

    invoke-direct {v1, v2, v3, p2, v0}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;-><init>(LX/03In;Ljava/lang/Integer;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v1, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A05:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A05:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A00:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_0

    iget-object v4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A03:Ljava/lang/Object;

    check-cast v4, LX/03In;

    iget-object v7, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v3, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_3

    :cond_0
    iget-object v4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A04:Ljava/lang/Object;

    check-cast v4, LX/03In;

    iget-object v1, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0qph;

    iget-object v3, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A07:Ljava/lang/Integer;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    check-cast v0, LX/01uh;

    new-instance v3, LX/0Ftw;

    invoke-direct {v3, v4, v0}, LX/0Ftw;-><init>(Ljava/lang/Integer;LX/01uh;)V

    iget-object v4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A06:LX/03In;

    :goto_0
    iget-object v9, v4, LX/03In;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ftw;

    if-eqz v7, :cond_3

    iget-object v1, v3, LX/0Ftw;->A00:Ljava/lang/Integer;

    iget-object v0, v7, LX/0Ftw;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    if-gez v0, :cond_3

    const-string v0, "Current mutation had a higher priority"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-virtual {v9, v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/0Ftw;->A01:LX/01uh;

    new-instance v0, LX/0ACH;

    invoke-direct {v0}, LX/0ACH;-><init>()V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v7, v4, LX/03In;->A01:LX/0qph;

    iget-object v1, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A01:Ljava/lang/Object;

    iput-object v7, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A02:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A03:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A04:Ljava/lang/Object;

    iput v8, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A00:I

    invoke-interface {v7, v2, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_5
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_3

    goto :goto_0

    :cond_6
    :goto_1
    :try_start_1
    iput-object v2, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A05:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A01:Ljava/lang/Object;

    iput-object v7, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A02:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A03:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A04:Ljava/lang/Object;

    iput v5, p0, Landroidx/compose/animation/core/MutatorMutex$mutate$2;->A00:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_7
    :goto_2
    :try_start_2
    iget-object v0, v4, LX/03In;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_3
    iget-object v0, v4, LX/03In;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v2, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v7, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
