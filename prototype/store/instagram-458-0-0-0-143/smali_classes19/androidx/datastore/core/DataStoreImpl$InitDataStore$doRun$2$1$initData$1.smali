.class public final Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.datastore.core.DataStoreImpl$InitDataStore$doRun$2$1$initData$1"
    f = "DataStoreImpl.kt"
    l = {
        0x24e,
        0x26a,
        0x2c6,
        0x272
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

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

.field public final synthetic A09:Landroidx/datastore/core/DataStoreImpl;

.field public final synthetic A0A:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl$InitDataStore;Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V
    .locals 1

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A09:Landroidx/datastore/core/DataStoreImpl;

    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A0A:LX/1aXn;

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A08:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A09:Landroidx/datastore/core/DataStoreImpl;

    iget-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A0A:LX/1aXn;

    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A08:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    new-instance v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;

    invoke-direct {v0, v1, v3, p1, v2}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;-><init>(Landroidx/datastore/core/DataStoreImpl$InitDataStore;Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A01:I

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v10, :cond_3

    if-eq v1, v9, :cond_2

    iget v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A00:I

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A06:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    new-instance v4, LX/03yn;

    invoke-direct {v4, v5, v1, v0}, LX/03yn;-><init>(Ljava/lang/Object;II)V

    :cond_1
    return-object v4

    :cond_2
    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A06:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A07:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v11, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A05:Ljava/lang/Object;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A05:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    iget-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/04A5;

    invoke-direct {v5}, LX/04A5;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A09:Landroidx/datastore/core/DataStoreImpl;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A0A:LX/1aXn;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A02:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A05:Ljava/lang/Object;

    iput v7, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A01:I

    invoke-static {v8, p0, v0, v7}, Landroidx/datastore/core/DataStoreImpl;->A05(Landroidx/datastore/core/DataStoreImpl;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_1

    move-object v8, v1

    :goto_0
    check-cast p1, LX/03yn;

    iget-object v0, p1, LX/03yn;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A09:Landroidx/datastore/core/DataStoreImpl;

    new-instance v11, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;

    invoke-direct {v11, v0, v6, v8, v5}, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;-><init>(Landroidx/datastore/core/DataStoreImpl;LX/02iz;LX/01vk;LX/0qph;)V

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A08:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    iget-object v0, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A00:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A02:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    iput-object v11, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A05:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A06:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A07:Ljava/lang/Object;

    iput v10, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A01:I

    invoke-interface {v0, v11, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_7
    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A08:Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    iput-object v2, v0, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A00:Ljava/util/List;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A02:Ljava/lang/Object;

    iput-object v6, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    iput-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A05:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A06:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A07:Ljava/lang/Object;

    iput v9, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A01:I

    invoke-interface {v5, v2, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :cond_8
    :goto_2
    :try_start_0
    iput-boolean v7, v6, LX/02iz;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v5, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v5}, LX/0D75;->A0I(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A09:Landroidx/datastore/core/DataStoreImpl;

    invoke-static {v0}, Landroidx/datastore/core/DataStoreImpl;->A00(Landroidx/datastore/core/DataStoreImpl;)LX/0vno;

    move-result-object v0

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A02:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A03:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A05:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A06:Ljava/lang/Object;

    iput v1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A00:I

    iput v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1;->A01:I

    invoke-interface {v0}, LX/0vno;->Duc()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :catchall_0
    move-exception v0

    invoke-interface {v5, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
