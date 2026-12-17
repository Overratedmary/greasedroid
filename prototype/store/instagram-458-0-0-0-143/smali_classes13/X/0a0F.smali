.class public final LX/0a0F;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0SmH;LX/0R4N;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0a0F;->$t:I

    iput-object p2, p0, LX/0a0F;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0a0F;->A00:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "start$runTriggered(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheHydrationUseCase;Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheHydrationTrigger;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v4, "runTriggered"

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0TzL;LX/0R4N;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v5, p0, LX/0a0F;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0a0F;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0a0F;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const-class v2, LX/07si;

    .line 268435465
    .line 268435466
    const-string v4, "run$lambda$3$fetchPage(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheHydrationUseCase;Linstagram/features/explore/feature/flashcache/data/ExploreFlashCacheHydrationContext;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 268435467
    .line 268435468
    const/4 v1, 0x2

    .line 268435469
    const-string v3, "fetchPage"

    .line 268435470
    .line 268435471
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0WB6;LX/01vk;)V
    .locals 6

    .line 536870912
    const/4 v1, 0x2

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v1, p0, LX/0a0F;->$t:I

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0a0F;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0a0F;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const-class v2, LX/07si;

    .line 536870921
    .line 536870922
    const-string v4, "countHydrationInventory$readCount(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheUseCase;Lkotlin/jvm/internal/Ref$ObjectRef;Linstagram/features/explore/feature/flashcache/data/ExploreFlashCacheRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 536870923
    .line 536870924
    const/4 v5, 0x0

    .line 536870925
    const-string v3, "readCount"

    .line 536870926
    .line 536870927
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0a0F;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0jDv;

    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0a0F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WB6;

    iget-object v0, p0, LX/0a0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    invoke-static {p1, v1, p2, v0}, LX/0WB6;->A02(LX/0jDv;LX/0WB6;LX/0NAF;LX/01vk;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    :goto_0
    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0a0F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R4N;

    iget-object v0, p0, LX/0a0F;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SmH;

    invoke-static {v0, v1, p2}, LX/0R4N;->A00(LX/0SmH;LX/0R4N;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0a0F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4N;

    iget-object v1, p0, LX/0a0F;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TzL;

    iget-object v0, v0, LX/0R4N;->A00:LX/0aBV;

    invoke-interface {v0, v1, p2}, LX/0aBV;->As1(LX/0TzL;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
