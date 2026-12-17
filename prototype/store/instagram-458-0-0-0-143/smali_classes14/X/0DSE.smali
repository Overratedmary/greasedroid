.class public final LX/0DSE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VUU;


# instance fields
.field public A00:LX/0crl;

.field public A01:LX/0cjn;

.field public A02:LX/0UZU;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final ERp()Z
    .locals 1

    iget-object v0, p0, LX/0DSE;->A00:LX/0crl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0DSE;->A00:LX/0crl;

    if-nez v0, :cond_1

    invoke-static {}, LX/0VTq;->A00()V

    iget-object v8, p0, LX/0DSE;->A02:LX/0UZU;

    invoke-virtual {v8}, LX/0UZU;->A0J()LX/0dAN;

    move-result-object v4

    const v0, 0x340cc

    invoke-static {v4, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UiI;

    iget-object v3, p0, LX/0DSE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qyr;

    iget-object v2, p0, LX/0DSE;->A01:LX/0cjn;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0D9q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0D9q;->A01:LX/0qyr;

    iput-object v2, v6, LX/0D9q;->A00:LX/0cjn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0UiI;->A00:LX/0E2a;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0E2a;->A00:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0crl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v5, :cond_0

    iget-object v4, v8, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    new-instance v3, LX/0D7h;

    invoke-direct/range {v3 .. v8}, LX/0D7h;-><init>(LX/00lb;LX/0crl;LX/0D9q;LX/0UiI;LX/0UZU;)V

    invoke-virtual {v4, v3}, LX/00lb;->A06(LX/000D;)V

    :goto_0
    iput-object v5, p0, LX/0DSE;->A00:LX/0crl;

    return-object v5

    :cond_0
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0cjn;->AaZ(LX/0dAN;Ljava/lang/Object;)LX/0crl;

    move-result-object v5

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method
