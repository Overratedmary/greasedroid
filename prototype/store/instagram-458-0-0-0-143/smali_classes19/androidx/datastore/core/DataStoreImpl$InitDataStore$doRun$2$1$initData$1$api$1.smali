.class public final Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ljl;


# instance fields
.field public final synthetic A00:Landroidx/datastore/core/DataStoreImpl;

.field public final synthetic A01:LX/02iz;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/0qph;


# direct methods
.method public constructor <init>(Landroidx/datastore/core/DataStoreImpl;LX/02iz;LX/01vk;LX/0qph;)V
    .locals 0

    iput-object p4, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A03:LX/0qph;

    iput-object p2, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A01:LX/02iz;

    iput-object p3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A02:LX/01vk;

    iput-object p1, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A00:Landroidx/datastore/core/DataStoreImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Hvo(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x0

    instance-of v0, p1, LX/0nzd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0nzd;

    iget v1, v0, LX/0nzd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0nzd;

    iget v2, v5, LX/0nzd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0nzd;->A00:I

    :goto_0
    iget-object v1, v5, LX/0nzd;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0nzd;->A00:I

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v0, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0nzd;

    invoke-direct {v5, p0, p1, v6}, LX/0nzd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/0nzd;->A04:Ljava/lang/Object;

    iget-object v8, v5, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v3, v5, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_5

    :cond_4
    iget-object v9, v5, LX/0nzd;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/datastore/core/DataStoreImpl;

    iget-object v8, v5, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v3, v5, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto :goto_2

    :cond_5
    iget-object v9, v5, LX/0nzd;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/datastore/core/DataStoreImpl;

    iget-object v8, v5, LX/0nzd;->A04:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v11, v5, LX/0nzd;->A03:Ljava/lang/Object;

    check-cast v11, LX/02iz;

    iget-object v3, v5, LX/0nzd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p2, v5, LX/0nzd;->A01:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A03:LX/0qph;

    iget-object v11, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A01:LX/02iz;

    iget-object v8, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A02:LX/01vk;

    iget-object v9, p0, Landroidx/datastore/core/DataStoreImpl$InitDataStore$doRun$2$1$initData$1$api$1;->A00:Landroidx/datastore/core/DataStoreImpl;

    iput-object p2, v5, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0nzd;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/0nzd;->A04:Ljava/lang/Object;

    iput-object v9, v5, LX/0nzd;->A05:Ljava/lang/Object;

    iput v0, v5, LX/0nzd;->A00:I

    invoke-interface {v3, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    :cond_7
    return-object v4

    :cond_8
    :goto_1
    :try_start_0
    iget-boolean v0, v11, LX/02iz;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    iput-object v2, v5, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0nzd;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0nzd;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/0nzd;->A05:Ljava/lang/Object;

    iput v10, v5, LX/0nzd;->A00:I

    invoke-interface {p2, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_9

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iput-object v2, v5, LX/0nzd;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0nzd;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0nzd;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0nzd;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0nzd;->A00:I

    invoke-virtual {v9, v1, v5, v6}, Landroidx/datastore/core/DataStoreImpl;->A07(Ljava/lang/Object;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_7

    goto :goto_4

    :goto_3
    return-object v4

    :goto_4
    move-object v0, v1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    iput-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    :try_start_3
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_b
    :try_start_4
    const-string v0, "InitializerApi.updateData should not be called after initialization is complete."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
