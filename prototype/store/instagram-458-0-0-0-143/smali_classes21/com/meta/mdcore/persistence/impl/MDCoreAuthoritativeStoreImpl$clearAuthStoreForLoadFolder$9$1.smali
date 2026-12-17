.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0xe45
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Ege;

.field public final synthetic A03:LX/0Gg2;

.field public final synthetic A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/02qy;

.field public final synthetic A08:[B


# direct methods
.method public constructor <init>(LX/0Ege;LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;[BJ)V
    .locals 1

    iput-object p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput-object p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A03:LX/0Gg2;

    iput-wide p9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A01:J

    iput-object p5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A02:LX/0Ege;

    iput-object p8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A08:[B

    iput-object p7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A07:LX/02qy;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A03:LX/0Gg2;

    iget-wide v9, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A01:J

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A02:LX/0Ege;

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A08:[B

    iget-object v7, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A07:LX/02qy;

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v10}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;-><init>(LX/0Ege;LX/0Gg2;Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02qy;[BJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0iMe;

    iget-object v1, v0, LX/0iMe;->A01:LX/0Nhd;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A03:LX/0Gg2;

    iget v0, v0, LX/0Gg2;->A00:I

    invoke-static {v1, v0}, LX/0S61;->A0e(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0hvA;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0hvA;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    iget-object v3, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A06:Ljava/lang/String;

    const-string v0, "Successfully updated DB for thread "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with delta[seqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-static {v3, v0, v2, v1}, LX/0qrP;->A00(LX/0qrP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A07:LX/02qy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A03:LX/0Gg2;

    iget v0, v0, LX/0Gg2;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A06:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A03:LX/0Gg2;

    iget v9, v4, LX/0Gg2;->A00:I

    iget-wide v10, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A01:J

    iget-object v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A02:LX/0Ege;

    invoke-virtual {v0}, LX/0Ege;->A01()Ljava/lang/String;

    move-result-object v7

    iget-wide v12, v4, LX/0Gg2;->A02:J

    iget-object v8, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A08:[B

    new-instance v4, LX/0ipt;

    invoke-direct/range {v4 .. v13}, LX/0ipt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJJ)V

    filled-new-array {v4}, [LX/0ipt;

    move-result-object v0

    iput v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$clearAuthStoreForLoadFolder$9$1;->A00:I

    invoke-static {v1, p0, v0}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/0NAF;[LX/0ipt;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
