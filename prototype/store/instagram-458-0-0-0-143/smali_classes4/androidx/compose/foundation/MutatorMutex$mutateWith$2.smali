.class public final Landroidx/compose/foundation/MutatorMutex$mutateWith$2;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.MutatorMutex$mutateWith$2"
    f = "MutatorMutex.kt"
    l = {
        0xd3,
        0xa7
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

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/046u;

.field public final synthetic A08:LX/02r5;

.field public final synthetic A09:Ljava/lang/Object;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(LX/046u;LX/02r5;Ljava/lang/Object;LX/0NAF;LX/1aXn;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A07:LX/046u;

    iput-object p2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A08:LX/02r5;

    iput-object p5, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A0A:LX/1aXn;

    iput-object p3, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A07:LX/046u;

    iget-object v2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A08:LX/02r5;

    iget-object v5, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A0A:LX/1aXn;

    iget-object v3, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A09:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(LX/046u;LX/02r5;Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    iput-object p1, v0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A06:Ljava/lang/Object;

    check-cast v0, LX/1aA8;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_0

    iget-object v6, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A03:Ljava/lang/Object;

    check-cast v6, LX/02r5;

    iget-object v2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v3, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v6, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A05:Ljava/lang/Object;

    check-cast v6, LX/02r5;

    iget-object v1, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A04:Ljava/lang/Object;

    iget-object v5, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A03:Ljava/lang/Object;

    check-cast v5, LX/1aXn;

    iget-object v2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A02:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v3, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A07:LX/046u;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/01uh;

    new-instance v3, LX/047P;

    invoke-direct {v3, v2, v0}, LX/047P;-><init>(LX/046u;LX/01uh;)V

    iget-object v6, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A08:LX/02r5;

    invoke-static {v3, v6}, LX/02r5;->A00(LX/047P;LX/02r5;)V

    iget-object v2, v6, LX/02r5;->A01:LX/0qph;

    iget-object v5, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A0A:LX/1aXn;

    iget-object v1, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A09:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A06:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A02:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A03:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A04:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A05:Ljava/lang/Object;

    iput v9, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A00:I

    invoke-interface {v2, v4, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_3
    :goto_0
    :try_start_1
    iput-object v4, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A06:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A01:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A02:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A03:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A04:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A05:Ljava/lang/Object;

    iput v7, p0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;->A00:I

    invoke-interface {v5, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :goto_1
    :try_start_2
    iget-object v0, v6, LX/02r5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v1

    :goto_2
    :try_start_3
    iget-object v0, v6, LX/02r5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v2, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
