.class public final LX/0qaL;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/02iz;LX/01vk;LX/01vk;)V
    .locals 7

    const/4 v0, 0x2

    move-object v1, p0

    iput v0, p0, LX/0qaL;->$t:I

    iput-object p1, p0, LX/0qaL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0qaL;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qaL;->A00:Ljava/lang/Object;

    const-class v3, LX/07si;

    const-string v5, "createStore$subscribe(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-string v4, "subscribe"

    invoke-direct/range {v1 .. v6}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LX/0HDn;LX/01DT;LX/055J;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    iput v5, p0, LX/0qaL;->$t:I

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qaL;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0qaL;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0qaL;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const-class v2, LX/07si;

    .line 268435467
    .line 268435468
    const-string v4, "openAsFullScreen$onSubmit(Lcom/instagram/common/lispy/lang/Expression;Lcom/instagram/common/bloks/BloksInterpreterEnvironment;Lcom/instagram/common/bloks/component/base/BloksModel;Ljava/lang/String;)Z"

    .line 268435469
    .line 268435470
    const/4 v1, 0x1

    .line 268435471
    const-string v3, "onSubmit"

    .line 268435472
    .line 268435473
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public constructor <init>(LX/0YeO;LX/0WB6;LX/02iz;)V
    .locals 6

    .line 536870912
    const/4 v1, 0x1

    .line 536870913
    move-object v0, p0

    .line 536870914
    iput v1, p0, LX/0qaL;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0qaL;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0qaL;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0qaL;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const-class v2, LX/07si;

    .line 536870923
    .line 536870924
    const-string v4, "record$recordInventory(Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheUseCase;Linstagram/features/explore/feature/flashcache/domain/ExploreFlashCacheUseCase$Command$Record;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 536870925
    .line 536870926
    const/4 v5, 0x0

    .line 536870927
    const-string v3, "recordInventory"

    .line 536870928
    .line 536870929
    invoke-direct/range {v0 .. v5}, LX/019H;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    iget v1, p0, LX/0qaL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0qaL;->A01:Ljava/lang/Object;

    check-cast v8, LX/02iz;

    iget-object v7, p0, LX/0qaL;->A02:Ljava/lang/Object;

    check-cast v7, LX/01vk;

    iget-object v4, p0, LX/0qaL;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-boolean v0, v8, LX/02iz;->A00:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/02iz;->A00:Z

    iget-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v7, LX/01vk;->A00:Ljava/lang/Object;

    :cond_0
    invoke-static {v1, p1}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x21

    new-instance v2, LX/0Uuq;

    invoke-direct/range {v2 .. v8}, LX/0Uuq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v2

    :cond_2
    check-cast v5, LX/0NAF;

    iget-object v2, p0, LX/0qaL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WB6;

    iget-object v1, p0, LX/0qaL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YeO;

    iget-object v0, p0, LX/0qaL;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    invoke-static {v1, v2, v5, v0}, LX/0WB6;->A04(LX/0YeO;LX/0WB6;LX/0NAF;LX/02iz;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v2, v0, :cond_1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    const-string v0, "You may not call store.subscribe() while the reducer is executing.\nIf you would like to be notified after the store has been updated, \nsubscribe from a component and invoke store.getState() in the \ncallback to access the latest state. See \nhttps://www.reduxkotlin.org/api/store#subscribelistener-storesubscriber\nfor more details.\nYou may be seeing this due accessing the store from multiplethreads.\nTry createThreadSafeStore()\nhttps://reduxkotlin.org/introduction/threading"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, p0, LX/0qaL;->A02:Ljava/lang/Object;

    check-cast v4, LX/055J;

    iget-object v3, p0, LX/0qaL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HDn;

    iget-object v2, p0, LX/0qaL;->A00:Ljava/lang/Object;

    check-cast v2, LX/01DT;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, LX/021Q;->A0f()LX/0Fhv;

    move-result-object v1

    iget-object v0, v3, LX/0HDn;->A03:LX/02ql;

    invoke-virtual {v1, v0}, LX/0Fhv;->A01(Ljava/lang/Object;)V

    invoke-static {v3, v1, v4}, LX/021Q;->A1Y(LX/0HDn;LX/0Fhv;LX/055J;)V

    :cond_5
    const/16 v0, 0x29

    invoke-virtual {v2, v0}, LX/01DT;->A0G(I)LX/055J;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
