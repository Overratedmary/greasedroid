.class public final LX/08Fk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;LX/1aXn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/08Fk;->$t:I

    iput-object p2, p0, LX/08Fk;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0NAF;LX/1aXn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/08Fk;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/08Fk;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/08Fk;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/08Fk;->$t:I

    iget-object v2, p0, LX/08Fk;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    if-eqz v0, :cond_0

    new-instance v1, LX/08Fk;

    invoke-direct {v1, p2, v2}, LX/08Fk;-><init>(LX/0NAF;LX/1aXn;)V

    iput-object p1, v1, LX/08Fk;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/08Fk;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/08Fk;

    invoke-direct {v1, v0, p2, v2}, LX/08Fk;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;LX/1aXn;)V

    iput-object p1, v1, LX/08Fk;->A02:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/08Fk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08Fk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08Fk;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/08Fk;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/core/Preferences;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/08Fk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/08Fk;->A02:Ljava/lang/Object;

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1}, Landroidx/datastore/preferences/core/Preferences;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v6, LX/04hp;

    invoke-direct {v6, v1, v0}, LX/04hp;-><init>(Ljava/util/Map;Z)V

    iget-object v1, p0, LX/08Fk;->A03:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Fk;->A01:Ljava/lang/Object;

    iput-object v6, p0, LX/08Fk;->A02:Ljava/lang/Object;

    iput v2, p0, LX/08Fk;->A00:I

    invoke-interface {v1, v6, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v5, p0, LX/08Fk;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/08Fk;->A00:I

    const/4 v4, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    if-eqz v0, :cond_6

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, p0, LX/08Fk;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, p0, LX/08Fk;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/ProduceStateScopeImpl;

    invoke-direct {v1, v2, v0}, Landroidx/compose/runtime/ProduceStateScopeImpl;-><init>(Landroidx/compose/runtime/MutableState;LX/0NaO;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/08Fk;->A02:Ljava/lang/Object;

    iput v4, p0, LX/08Fk;->A00:I

    invoke-interface {v3, v1, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
.end method
