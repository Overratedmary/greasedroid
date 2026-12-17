.class public final Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.persistence.impl.MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1"
    f = "MDCoreAuthoritativeStoreImpl.kt"
    l = {
        0x422,
        0x424
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V
    .locals 1

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iput p3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A02:I

    iput p4, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget-object v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v2, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A02:I

    iget v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A03:I

    new-instance v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;

    invoke-direct {v0, v3, p1, v2, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v5, :cond_2

    iget-object v1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ipt;

    iget-object v0, v0, LX/0ipt;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A02:I

    iget v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A03:I

    iput v5, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A00:I

    check-cast v1, LX/0dpV;

    iget-object v2, v1, LX/0dpV;->A07:LX/06Pd;

    new-instance v1, LX/0oOi;

    invoke-direct {v1, v3, v0}, LX/0oOi;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A04:Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A02:I

    iput-object p1, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl$loadStage1ThreadsFromDatabase$2$1$threadEntities$1$1;->A00:I

    check-cast v0, LX/0dpV;

    iget-object v2, v0, LX/0dpV;->A07:LX/06Pd;

    const/4 v0, 0x4

    new-instance v1, LX/0oNf;

    invoke-direct {v1, v3, v0}, LX/0oNf;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    move-object v1, p1

    move-object p1, v0

    goto :goto_0
.end method
