.class public final LX/08RZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pTE;


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:Z

.field public final A02:LX/0pTE;

.field public final A03:LX/08RK;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/08RK;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08RZ;->A03:LX/08RK;

    iput-boolean p3, p0, LX/08RZ;->A04:Z

    iput-boolean p4, p0, LX/08RZ;->A01:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/08RZ;->A00:Ljava/util/Set;

    new-instance v0, LX/08Ra;

    invoke-direct {v0, p0}, LX/08Ra;-><init>(LX/08RZ;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pTE;

    iput-object v0, p0, LX/08RZ;->A02:LX/0pTE;

    return-void
.end method


# virtual methods
.method public final GnK(LX/0qPj;LX/0qQi;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/08RZ;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0qQi;->EX3()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08RZ;->A03:LX/08RK;

    iget-object v0, v0, LX/08RK;->A00:LX/04sn;

    iget-object v0, v0, LX/04sn;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "native:prefetch_not_delegated"

    const-string v1, "Prefetch delegation is off"

    :goto_0
    const-string v0, "ig_delegation"

    invoke-interface {p2, v0, v2}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p2}, LX/08Rq;->A00(LX/0qQi;)LX/06st;

    move-result-object v0

    const-string v2, "ig_delegation"

    if-nez v0, :cond_1

    const-string/jumbo v0, "unsupported:no_ig_request"

    invoke-interface {p2, v2, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Cannot delegate a request without a CacheRequest"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {p2}, LX/0qQi;->CSR()LX/06qr;

    move-result-object v0

    iget v1, v0, LX/06qr;->A00:I

    sget-object v0, LX/06qr;->A04:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    if-ne v1, v0, :cond_2

    const-string v2, "native:encoded_memory_only"

    const-string v1, "IgImageInfra cannot serve an encoded-memory-only request"

    goto :goto_0

    :cond_2
    sget-object v0, LX/06qr;->A02:LX/06qr;

    iget v0, v0, LX/06qr;->A00:I

    if-lt v1, v0, :cond_4

    const-string v0, "bitmap_cache_only_miss"

    invoke-interface {p2, v2, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0qQi;->Cy7()LX/0Nao;

    move-result-object v5

    const-string v4, "IgImageInfraDelegateProducer"

    invoke-interface {v5, p2, v4}, LX/0Nao;->G3H(LX/0qQi;Ljava/lang/String;)V

    invoke-interface {v5, p2, v4}, LX/0Nao;->H1Y(LX/0qQi;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v2, "cached_value_found"

    const-string v1, "false"

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v5, p2, v4, v0}, LX/0Nao;->G3F(LX/0qQi;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p2, v4, v7}, LX/0Nao;->GXO(LX/0qQi;Ljava/lang/String;Z)V

    invoke-interface {p1, v3, v6}, LX/0qPj;->FuM(Ljava/lang/Object;I)V

    return-void

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_5

    const-string/jumbo v0, "unsupported:infra_unavailable"

    invoke-interface {p2, v2, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "IgImageInfra is not initialized"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0qPj;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    const-string v0, "delegated"

    invoke-interface {p2, v2, v0}, LX/0qPf;->Goe(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, LX/08RZ;->A02:LX/0pTE;

    invoke-interface {v0, p1, p2}, LX/0pTE;->GnK(LX/0qPj;LX/0qQi;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
