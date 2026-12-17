.class public final Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1"
    f = "MetaSubsEntrypointExperienceDiskCache.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A06:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iput-object p3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A08:Ljava/util/Map;

    iput-object p2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A07:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A06:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v2, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A08:Ljava/util/Map;

    iget-object v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A07:Ljava/lang/String;

    new-instance v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;-><init>(Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;Ljava/lang/String;Ljava/util/Map;LX/0NAF;)V

    iput-object p1, v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aA8;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A00:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A04:Ljava/lang/Object;

    iget-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    :try_start_1
    iget-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A06:Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;

    iget-object v4, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0A:LX/0qph;

    iget-object v9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A08:Ljava/util/Map;

    iget-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A07:Ljava/lang/String;

    iput-object v8, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A05:Ljava/lang/Object;

    iput-object v4, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A01:Ljava/lang/Object;

    iput-object v9, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A02:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A03:Ljava/lang/Object;

    iput-object v6, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A04:Ljava/lang/Object;

    iput v1, p0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache$enqueueWrite$1$request$1;->A00:I

    invoke-interface {v4, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_0
    :try_start_2
    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v5

    goto :goto_1

    :cond_3
    iget-object v3, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A0B:LX/08am;

    sget-object v2, LX/07er;->A01:LX/07er;

    sget-object v1, LX/01AJ;->A00:LX/01AJ;

    new-instance v0, LX/01Ac;

    invoke-direct {v0, v2, v1}, LX/01Ac;-><init>(LX/0Gql;LX/0Gql;)V

    invoke-virtual {v3, v9, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v8}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v1, v7, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceDiskCache;->A08:LX/1aXn;

    const-string v0, "meta_subs_entrypoint_experience_cache_v1"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "meta_subs_entrypoint_experience_cache_locale_v1"

    if-nez v2, :cond_4

    move-object v6, v5

    :cond_4
    invoke-interface {v1, v0, v6}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Disk cache save failed"

    const-string v0, "MetaSubsEntrypointExperienceDiskCache"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
