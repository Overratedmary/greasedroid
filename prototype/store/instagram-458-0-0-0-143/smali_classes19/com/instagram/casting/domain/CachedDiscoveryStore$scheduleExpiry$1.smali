.class public final Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.casting.domain.CachedDiscoveryStore$scheduleExpiry$1"
    f = "CachedDiscoveryStore.kt"
    l = {
        0x1fa
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/casting/domain/CachedDiscoveryStore;


# direct methods
.method public constructor <init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;JJ)V
    .locals 1

    iput-wide p3, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A02:J

    iput-object p1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A03:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iput-wide p5, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-wide v3, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A02:J

    iget-object v1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A03:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-wide v5, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A01:J

    new-instance v0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;-><init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A03:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    iget-wide v1, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A01:J

    new-instance v0, LX/0Yrg;

    invoke-direct {v0, v1, v2}, LX/0ej3;-><init>(J)V

    invoke-interface {v3, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    iget-wide v0, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, Lcom/instagram/casting/domain/CachedDiscoveryStore$scheduleExpiry$1;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
