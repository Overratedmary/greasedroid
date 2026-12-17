.class public final LX/07wA;
.super LX/07Cl;
.source ""


# instance fields
.field public final A00:LX/07we;


# direct methods
.method public constructor <init>(LX/07we;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, LX/07Cl;-><init>(LX/0h42;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07wA;->A00:LX/07we;

    .line 4
    .line 5
    return-void
.end method

.method public static final A00()LX/07wA;
    .locals 2

    .line 0
    new-instance v1, LX/07we;

    .line 1
    .line 2
    invoke-direct {v1}, LX/07we;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, LX/07wA;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/07wA;-><init>(LX/07we;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static final A01(Ljava/lang/Object;)LX/07wA;
    .locals 2

    .line 0
    new-instance v1, LX/07we;

    .line 1
    .line 2
    invoke-direct {v1}, LX/07we;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, v1, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, LX/07wA;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/07wA;-><init>(LX/07we;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final A0R()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, LX/07wA;->A00:LX/07we;

    .line 1
    .line 2
    iget-object v0, v0, LX/07we;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v0, LX/01PD;->A01:LX/01PD;

    .line 9
    .line 10
    if-eq v1, v0, :cond_0

    .line 11
    .line 12
    instance-of v0, v1, LX/01PE;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    return-object v1
.end method
