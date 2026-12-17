.class public final Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.store.impl.imagecache.DirectInboxImagePrefetcher$prefetchPreviewImages$1"
    f = "DirectInboxImagePrefetcher.kt"
    l = {
        0x18e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A05:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A05:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;-><init>(Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A04:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-boolean v8, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A03:Z

    iget-object v5, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A04:Ljava/lang/Object;

    iput-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A01:Ljava/lang/Object;

    iput-object v5, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A02:Ljava/lang/Object;

    iput-boolean v8, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A03:Z

    iput v3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A00:I

    invoke-static {v1, v2, p0, v3}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A05:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/0KOj;

    invoke-direct/range {v3 .. v8}, LX/0KOj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_3
    if-eqz v8, :cond_4

    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetchPreviewImages$1;->A05:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "DirectInboxImagePrefetcher"

    invoke-virtual {v1, v2, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
