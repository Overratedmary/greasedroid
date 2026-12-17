.class public abstract Landroidx/datastore/core/RunOnce;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/02qy;

.field public final A01:LX/0qph;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Landroidx/datastore/core/RunOnce;->A01:LX/0qph;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, p0, Landroidx/datastore/core/RunOnce;->A00:LX/02qy;

    return-void
.end method


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    check-cast v8, Landroidx/datastore/core/DataStoreImpl$InitDataStore;

    const/4 v3, 0x1

    instance-of v0, p1, LX/0U1p;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0U1p;

    iget v0, v7, LX/0U1p;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0U1p;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0U1p;->A00:I

    :goto_0
    iget-object v6, v7, LX/0U1p;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0U1p;->A00:I

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0U1p;

    invoke-direct {v7, v8, p1, v3}, LX/0U1p;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v7, LX/0U1p;->A00:I

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-object v3, v8, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A01:LX/0NaO;

    iget-object v2, v8, Landroidx/datastore/core/DataStoreImpl$InitDataStore;->A02:Landroidx/datastore/core/DataStoreImpl;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v6, v2, v8, v1, v0}, LX/0onA;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0onA;

    move-result-object v0

    iput v4, v7, LX/0U1p;->A00:I

    invoke-static {v7, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0SYu;

    iget v2, v6, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0SYu;->A00:I

    :goto_0
    iget-object v7, v6, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0SYu;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_4

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v2, v6, LX/0SYu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/datastore/core/RunOnce;->A00:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_6
    iget-object v2, p0, Landroidx/datastore/core/RunOnce;->A01:LX/0qph;

    iput-object v2, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0SYu;->A00:I

    invoke-interface {v2, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Landroidx/datastore/core/RunOnce;->A00:LX/02qy;

    invoke-virtual {v0}, LX/01BU;->EKd()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :cond_8
    :try_start_1
    iput-object v2, v6, LX/0SYu;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0SYu;->A00:I

    invoke-virtual {p0, v6}, Landroidx/datastore/core/RunOnce;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, Landroidx/datastore/core/RunOnce;->A00:LX/02qy;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/02qy;->A0S(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v2, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
