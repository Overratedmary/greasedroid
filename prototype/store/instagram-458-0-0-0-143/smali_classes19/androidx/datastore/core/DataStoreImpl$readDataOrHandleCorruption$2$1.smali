.class public final Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.datastore.core.DataStoreImpl$readDataOrHandleCorruption$2$1"
    f = "DataStoreImpl.kt"
    l = {
        0x1ed,
        0x1ee,
        0x1f0,
        0x1f9,
        0x1fd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Landroidx/datastore/core/DataStoreImpl;

.field public final synthetic A06:LX/1aXn;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)V
    .locals 1

    iput-boolean p4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A07:Z

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A05:Landroidx/datastore/core/DataStoreImpl;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A06:LX/1aXn;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-boolean v3, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A07:Z

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A05:Landroidx/datastore/core/DataStoreImpl;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A06:LX/1aXn;

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    invoke-direct {v0, v2, p1, v1, v3}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A01:I

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v6, 0x4

    const/4 v9, 0x3

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-eq v4, v7, :cond_1

    if-eq v4, v9, :cond_0

    if-eq v4, v6, :cond_8

    iget-object v9, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A04:Ljava/lang/Object;

    check-cast v9, LX/03cA;

    iget-object v10, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
    :try_end_1
    .catch LX/08OC; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    iget v8, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A00:I

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A03:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :try_start_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catch LX/08OC; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-boolean v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A07:Z
    :try_end_3
    .catch LX/08OC; {:try_start_3 .. :try_end_3} :catch_0

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A05:Landroidx/datastore/core/DataStoreImpl;

    if-eqz v0, :cond_6

    :try_start_4
    iput v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A01:I

    const/4 v4, 0x0

    new-instance v0, LX/0obe;

    invoke-direct {v0, v8, v4, v5}, LX/0obe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p0}, Landroidx/datastore/core/DataStoreTracer_androidKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :goto_2
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A06:LX/1aXn;

    iget-boolean v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A02:Ljava/lang/Object;

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A03:Ljava/lang/Object;

    iput v8, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A00:I

    iput v7, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A01:I

    invoke-interface {v5, v4, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_a

    move-object v5, p1

    move-object p1, v0

    goto :goto_4

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    new-instance v0, LX/03yn;

    invoke-direct {v0, v5, v8, v4}, LX/03yn;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :cond_6
    invoke-static {v8}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v7

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A06:LX/1aXn;

    const/4 v4, 0x0

    new-instance v0, LX/0TsT;

    invoke-direct {v0, v8, v4, v5}, LX/0TsT;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V

    iput v9, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A01:I

    invoke-interface {v7, p0, v0}, LX/0vno;->Hso(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_7
    return-object p1
    :try_end_4
    .catch LX/08OC; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v4

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A05:Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl;->A00:LX/0rnl;

    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A02:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A03:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A04:Ljava/lang/Object;

    iput v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A01:I

    invoke-interface {v0, v4}, LX/0rnl;->E3V(LX/08OC;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_a

    move-object v10, v5

    goto :goto_5

    :cond_8
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A04:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v10, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A03:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_5
    iput-object p1, v5, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v9, LX/03cA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    :try_start_5
    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A05:Landroidx/datastore/core/DataStoreImpl;

    iget-boolean v11, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A07:Z

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A06:LX/1aXn;

    const/4 v7, 0x0

    new-instance v5, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;

    invoke-direct/range {v5 .. v11}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;LX/03cA;LX/01vk;Z)V

    iput-object v4, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A02:Ljava/lang/Object;

    iput-object v10, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A03:Ljava/lang/Object;

    iput-object v9, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A04:Ljava/lang/Object;

    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1;->A01:I

    if-eqz v11, :cond_9

    invoke-virtual {v5, p0}, Landroidx/datastore/core/DataStoreImpl$readDataOrHandleCorruption$2$1$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_9
    invoke-static {v6}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v1

    new-instance v0, LX/0C7R;

    invoke-direct {v0, v5, v7, v2}, LX/0C7R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0, p0}, LX/0vno;->Eh9(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v4

    :goto_6
    if-ne v0, v3, :cond_b

    :cond_a
    return-object v3

    :cond_b
    :goto_7
    iget-object v3, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_c
    iget v1, v9, LX/03cA;->A00:I

    new-instance v0, LX/03yn;

    invoke-direct {v0, v3, v2, v1}, LX/03yn;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method
