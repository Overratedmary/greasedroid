.class public final LX/0RdF;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0gqf;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0RdF;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0RdF;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x3

    .line 536870918
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RdF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RdF;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RdF;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0RdF;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/homecoming/friends/FriendsRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0RdF;->$t:I

    iput-object p1, p0, LX/0RdF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0RdF;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0RdF;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast p3, LX/0NAF;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0RdF;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/0RdF;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/homecoming/friends/FriendsRepository;

    new-instance v3, LX/0RdF;

    invoke-direct {v3, v1, v0, p3}, LX/0RdF;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/homecoming/friends/FriendsRepository;LX/0NAF;)V

    iput-object p1, v3, LX/0RdF;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0RdF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RdF;->A02:Ljava/lang/Object;

    check-cast v0, LX/0gqf;

    new-instance v3, LX/0RdF;

    invoke-direct {v3, v0, p3}, LX/0RdF;-><init>(LX/0gqf;LX/0NAF;)V

    iput-object p1, v3, LX/0RdF;->A00:Ljava/lang/Object;

    iput-object p2, v3, LX/0RdF;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p3, LX/0NAF;

    iget-object v2, p0, LX/0RdF;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    iget-object v1, p0, LX/0RdF;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    iget-object v0, p0, LX/0RdF;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0RdF;

    invoke-direct {v3, v0, v2, v1, p3}, LX/0RdF;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0RdF;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0RdF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Iw;

    invoke-virtual {v0}, LX/02Iw;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0RdF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    iget-object v2, p0, LX/0RdF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/homecoming/friends/FriendsRepository;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O7U;

    iget-object v4, v2, Lcom/instagram/homecoming/friends/FriendsRepository;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0O7U;->A02:LX/0DT6;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O7U;

    invoke-virtual {v0}, LX/0DT6;->A00()LX/0CUd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Iw;

    :goto_2
    iget-boolean v10, v5, LX/0O7U;->A07:Z

    iget-object v9, v4, LX/0O7U;->A02:LX/0DT6;

    iget-object v8, v4, LX/0O7U;->A01:LX/0K9Z;

    iget-boolean v11, v4, LX/0O7U;->A04:Z

    iget-boolean v12, v4, LX/0O7U;->A06:Z

    iget-boolean v13, v4, LX/0O7U;->A03:Z

    iget-boolean v14, v4, LX/0O7U;->A05:Z

    invoke-static/range {v7 .. v14}, LX/0O7U;->A00(LX/02Iw;LX/0K9Z;LX/0DT6;ZZZZZ)LX/0O7U;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    iget-object v1, p0, LX/0RdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/01ro;

    iget-object v0, p0, LX/0RdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/01ro;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v1, LX/01ro;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, LX/01ro;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v0, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, LX/0RdF;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0ReF;

    invoke-direct {v2, v3, v0}, LX/0ReF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0BOE;

    invoke-direct {v0, v3, v1}, LX/0BOE;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0K6g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0K6g;->A01:LX/01yc;

    iput-object v0, v1, LX/0K6g;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v6, v5}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0K0v;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0K0v;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0K0v;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0K0v;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0K0v;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0K0v;->A00:LX/0K6g;

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v2, LX/0QSI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QSI;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RdF;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/0bQ1;->A02:LX/0glW;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, LX/0RdF;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0RdF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
