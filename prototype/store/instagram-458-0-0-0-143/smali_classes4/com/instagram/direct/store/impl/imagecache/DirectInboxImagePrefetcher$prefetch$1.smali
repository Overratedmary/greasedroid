.class public final Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.store.impl.imagecache.DirectInboxImagePrefetcher$prefetch$1"
    f = "DirectInboxImagePrefetcher.kt"
    l = {
        0x7a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Z)V
    .locals 1

    iput-boolean p4, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A03:Z

    iput-object p2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iput-object p1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-boolean v3, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A03:Z

    iget-object v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;

    invoke-direct {v0, v1, v2, p2, v3}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A02:Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v0, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput v2, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A00:I

    invoke-static {v0, v1, p0, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    sget-object v1, LX/02A3;->A0r:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, LX/02A3;->A0p:LX/02A3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher$prefetch$1;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "DirectInboxImagePrefetcher"

    invoke-virtual {v2, v1, v0}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
