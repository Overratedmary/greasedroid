.class public final LX/0Wcc;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0WB6;Ljava/util/List;LX/02iz;)V
    .locals 6

    .line 268435456
    const/4 v1, 0x2

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v1, p0, LX/0Wcc;->$t:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Wcc;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Wcc;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const-class v2, LX/07si;

    .line 268435467
    .line 268435468
    const-string v4, "recordHydrated$persist(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheUseCase;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Linstagram/features/explore/feature/flashcache/data/ExploreFlashCacheRepository;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 268435469
    .line 268435470
    const/4 v5, 0x0

    .line 268435471
    const-string v3, "persist"

    .line 268435472
    .line 268435473
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1aXn;)V
    .locals 7

    const/4 v0, 0x1

    move-object v1, p0

    iput v0, p0, LX/0Wcc;->$t:I

    iput-object p2, p0, LX/0Wcc;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Wcc;->A02:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "logOutAllAccounts$completeOnce(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v2, 0x2

    const-string v4, "completeOnce"

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 536870912
    const/4 v5, 0x0

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v5, p0, LX/0Wcc;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Wcc;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0Wcc;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const-class v2, LX/07si;

    .line 536870923
    .line 536870924
    const-string v4, "processStoredLogin$completeAfterTokenPersisted(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V"

    .line 536870925
    .line 536870926
    const/4 v1, 0x2

    .line 536870927
    const-string v3, "completeAfterTokenPersisted"

    .line 536870928
    .line 536870929
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0Wcc;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0jDv;

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Wcc;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WB6;

    iget-object v1, p0, LX/0Wcc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    invoke-static {p1, v2, v1, p2, v0}, LX/0WB6;->A01(LX/0jDv;LX/0WB6;Ljava/util/List;LX/0NAF;LX/02iz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, Ljava/lang/String;

    iget-object v2, p0, LX/0Wcc;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0Wcc;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, p2, v2, v0, v3}, LX/0Trk;->A02(Landroid/app/Activity;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/0Wcc;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p0, LX/0Wcc;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, p0, LX/0Wcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0Vdf;

    invoke-direct {v0, p2, v1, v3}, LX/0Vdf;-><init>(Ljava/lang/String;LX/1aXn;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
