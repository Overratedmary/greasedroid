.class public final Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.reels.store.responsecache.ReelResponseCache$writeToDisk$1$1"
    f = "ReelResponseCache.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public final synthetic A04:Lcom/instagram/reels/store/responsecache/ReelResponseCache;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/reels/store/responsecache/ReelResponseCache;LX/0NAF;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A04:Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iput-boolean p3, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A04:Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-boolean v1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A05:Z

    new-instance v0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;-><init>(Lcom/instagram/reels/store/responsecache/ReelResponseCache;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A00:I

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A03:Z

    iget-object v3, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v2, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A04:Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v1, v3, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00194558L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v3, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A04:LX/0qph;

    iget-boolean v1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A05:Z

    iput-object v2, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A01:Ljava/lang/Object;

    iput-object v3, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A02:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A03:Z

    iput v7, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A00:I

    invoke-interface {v2, v5, p0}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    :goto_0
    :try_start_0
    invoke-virtual {v3, v1}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-interface {v2, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_3
    iget-boolean v0, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A05:Z

    invoke-virtual {v3, v0}, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03(Z)V

    :goto_1
    iget-object v4, p0, Lcom/instagram/reels/store/responsecache/ReelResponseCache$writeToDisk$1$1;->A04:Lcom/instagram/reels/store/responsecache/ReelResponseCache;

    iget-object v3, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2e00194558L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A03:LX/1aA8;

    new-instance v1, LX/0BU8;

    invoke-direct {v1, v4, v5, v7}, LX/0BU8;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_2
    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0080;->A03:LX/0Gpm;

    sget-object v1, LX/0080;->A0B:[LX/0Ngz;

    const/16 v0, 0x8

    aget-object v1, v1, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v5, v0, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_4
    iget-object v0, v4, Lcom/instagram/reels/store/responsecache/ReelResponseCache;->A02:LX/04zz;

    iget-object v0, v0, LX/04zz;->A04:LX/05cv;

    invoke-virtual {v0}, LX/05cv;->A01()V

    goto :goto_2
.end method
