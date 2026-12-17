.class public final LX/02r5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02r5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, LX/02r5;->A01:LX/0qph;

    return-void
.end method

.method public static final A00(LX/047P;LX/02r5;)V
    .locals 4

    :goto_0
    iget-object v3, p1, LX/02r5;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/047P;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/047P;->A00:LX/046u;

    iget-object v0, v2, LX/047P;->A00:LX/046u;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-string v1, "Current mutation had a higher priority"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-virtual {v3, v2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/047P;->A01:LX/01uh;

    new-instance v0, LX/0A7K;

    invoke-direct {v0}, LX/0A7K;-><init>()V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/046u;Ljava/lang/Object;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    new-instance v0, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/MutatorMutex$mutateWith$2;-><init>(LX/046u;LX/02r5;Ljava/lang/Object;LX/0NAF;LX/1aXn;)V

    invoke-static {p3, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/046u;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, LX/0HfH;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0HfH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
