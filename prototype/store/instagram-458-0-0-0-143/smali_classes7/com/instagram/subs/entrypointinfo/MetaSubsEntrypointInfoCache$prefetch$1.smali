.class public final Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.subs.entrypointinfo.MetaSubsEntrypointInfoCache$prefetch$1"
    f = "MetaSubsEntrypointInfoCache.kt"
    l = {
        0xff
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/02P1;

.field public final synthetic A02:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/02P1;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/0NAF;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A02:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iput-object p3, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A03:Ljava/util/List;

    iput-object p1, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A01:LX/02P1;

    iput-boolean p5, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A04:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v2, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A02:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v3, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A03:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A01:LX/02P1;

    iget-boolean v5, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A04:Z

    new-instance v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;-><init>(LX/02P1;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A00:I

    const/4 v4, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A02:Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A03:Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A01:LX/02P1;

    iget-boolean v0, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A04:Z

    iput v4, p0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache$prefetch$1;->A00:I

    invoke-static {v1, v3, v2, p0, v0}, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A00(LX/02P1;Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
