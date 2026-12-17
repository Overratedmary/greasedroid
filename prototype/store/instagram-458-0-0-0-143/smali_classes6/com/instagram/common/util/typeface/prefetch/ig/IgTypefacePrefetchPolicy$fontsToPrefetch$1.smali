.class public final Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.common.util.typeface.prefetch.ig.IgTypefacePrefetchPolicy$fontsToPrefetch$1"
    f = "IgTypefacePrefetchPolicy.kt"
    l = {
        0x13,
        0x15,
        0x18,
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget-object v1, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;

    invoke-direct {v0, v1, p2}, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    iput-object p1, v0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v6, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DYM;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A00:I

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v8, :cond_4

    if-eq v2, v7, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/07Ee;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iput-object v6, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A01:Ljava/lang/Object;

    iput v1, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A00:I

    invoke-virtual {v6, v0, p0}, LX/0DYM;->A01(Ljava/lang/Iterable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811559001c76b1L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BLL;->A00:LX/0BLL;

    iput-object v6, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A01:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A00:I

    invoke-virtual {v6, v0, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x811559001d76b2L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0OEk;->A00:LX/0OEk;

    iput-object v6, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A01:Ljava/lang/Object;

    iput v7, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A00:I

    invoke-virtual {v6, v0, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, LX/07X0;->A00:LX/07X0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A01:Ljava/lang/Object;

    iput v4, p0, Lcom/instagram/common/util/typeface/prefetch/ig/IgTypefacePrefetchPolicy$fontsToPrefetch$1;->A00:I

    invoke-virtual {v6, v1, p0}, LX/0DYM;->A02(Ljava/lang/Object;LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
