.class public final Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1$2"
    f = "DataStoreImpl.kt"
    l = {
        0x200,
        0x201,
        0x203
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/datastore/core/DataStoreImpl;

.field public final synthetic A04:LX/1aXn;

.field public final synthetic A05:LX/03cA;

.field public final synthetic A06:LX/01vk;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;LX/03cA;LX/01vk;Z)V
    .locals 1

    iput-object p5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A06:LX/01vk;

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A03:Landroidx/datastore/core/DataStoreImpl;

    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A05:LX/03cA;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A04:LX/1aXn;

    iput-boolean p6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A06:LX/01vk;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A03:Landroidx/datastore/core/DataStoreImpl;

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A05:LX/03cA;

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A04:LX/1aXn;

    iget-boolean v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A07:Z

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;LX/03cA;LX/01vk;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v7, :cond_1

    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A02:Ljava/lang/Object;

    check-cast v6, LX/03cA;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v6, LX/03cA;->A00:I

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A01:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    goto :goto_2

    :cond_2
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A01:Ljava/lang/Object;

    check-cast v6, LX/01vk;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A06:LX/01vk;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A03:Landroidx/datastore/core/DataStoreImpl;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A01:Ljava/lang/Object;

    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0obe;

    invoke-direct {v0, v2, v1, v3}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iput-object p1, v6, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A05:LX/03cA;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A04:LX/1aXn;

    iget-boolean v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A01:Ljava/lang/Object;

    iput v7, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A00:I

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    goto :goto_4

    :goto_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v2, LX/03cA;->A00:I

    goto :goto_0
    :try_end_0
    .catch LX/08OC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A05:LX/03cA;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A03:Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A06:LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A01:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A02:Ljava/lang/Object;

    iput v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->A00:I

    invoke-virtual {v2, v1, p0, v3}, Landroidx/datastore/core/DataStoreImpl;->A07(Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :goto_3
    return-object v5

    :goto_4
    return-object v5
.end method
