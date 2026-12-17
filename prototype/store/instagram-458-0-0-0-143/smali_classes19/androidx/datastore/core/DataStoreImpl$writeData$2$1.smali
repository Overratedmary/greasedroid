.class public final Landroidx/datastore/core/DataStoreImpl$writeData$2$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.datastore.core.DataStoreImpl$writeData$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1d3,
        0x1d4
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:Landroidx/datastore/core/DataStoreImpl;

.field public final synthetic A03:LX/0znm;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0znm;Ljava/lang/Object;LX/0NAF;LX/03cA;Z)V
    .locals 1

    iput-object p5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A05:LX/03cA;

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A02:Landroidx/datastore/core/DataStoreImpl;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A03:LX/0znm;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A04:Ljava/lang/Object;

    iput-boolean p6, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A06:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A05:LX/03cA;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A02:Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A03:LX/0znm;

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A04:Ljava/lang/Object;

    iget-boolean v6, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A06:Z

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0znm;Ljava/lang/Object;LX/0NAF;LX/03cA;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A02:Landroidx/datastore/core/DataStoreImpl;

    iget-object v4, v0, Landroidx/datastore/core/DataStoreImpl;->A02:LX/0fDp;

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A04:Ljava/lang/Object;

    invoke-static {v3}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A05:LX/03cA;

    iget v1, v0, LX/03cA;->A00:I

    new-instance v0, LX/03yn;

    invoke-direct {v0, v3, v2, v1}, LX/03yn;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, LX/0fDp;->A00(LX/0ei7;)LX/0ei7;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A05:LX/03cA;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A02:Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v0

    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A01:Ljava/lang/Object;

    iput v2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A00:I

    check-cast v0, Landroidx/datastore/core/SingleProcessCoordinator;

    iget-object v0, v0, Landroidx/datastore/core/SingleProcessCoordinator;->A00:LX/0ei6;

    iget-object v0, v0, LX/0ei6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A01:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/03cA;->A00:I

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A03:LX/0znm;

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A01:Ljava/lang/Object;

    iput v6, p0, Landroidx/datastore/core/DataStoreImpl$writeData$2$1;->A00:I

    check-cast v4, LX/0UJ7;

    iget-object v0, v4, LX/0gv2;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v4, LX/0gv2;->A01:Ljava/io/File;

    new-instance v0, LX/0V7e;

    invoke-direct {v0, v4, v3, v2}, LX/0V7e;-><init>(LX/0UJ7;Ljava/lang/Object;LX/0NAF;)V

    invoke-static {v1, p0, v0}, Landroidx/datastore/core/FileStorageKt;->A00(Ljava/io/File;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    const-string v0, "This scope has already been closed."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
