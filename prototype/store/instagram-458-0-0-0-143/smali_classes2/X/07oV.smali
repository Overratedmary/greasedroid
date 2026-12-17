.class public final LX/07oV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0VUU;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07oW;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x15

    new-instance v2, LX/08dP;

    invoke-direct {v2, v0}, LX/08dP;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/07oV;->A04:LX/0VUU;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/07oW;

    invoke-direct {v0}, LX/07oW;-><init>()V

    iput-object v0, p0, LX/07oV;->A01:LX/07oW;

    return-void
.end method

.method public static final A00(LX/07oV;Ljava/lang/String;Ljava/lang/String;)LX/0A2l;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0A2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0A2l;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0A2l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0A2l;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/07oV;Ljava/lang/Integer;Ljava/util/List;)LX/015y;
    .locals 10

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, LX/07oV;->A0I()Z

    move-result v9

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/015b;

    iget-object v1, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v7, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/04Rn;->A0A:Z

    if-ne v0, v1, :cond_3

    :cond_2
    :goto_1
    if-eqz v9, :cond_0

    invoke-static {v7, p1}, LX/07oV;->A09(LX/015b;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    new-instance v1, LX/08Aa;

    invoke-direct {v1, v0}, LX/08Aa;-><init>(I)V

    const v0, 0x712d1c64

    invoke-interface {v6, v6, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, LX/015b;->A09()LX/09Zj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/015y;

    invoke-direct {v0, v1, v3, v2}, LX/015y;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/07oV;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v1, LX/08cV;

    invoke-direct {v1, p0, v0}, LX/08cV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/07oV;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07oV;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 6

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move v3, v1

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A04(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;
    .locals 5

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04LZ;

    iget-object v1, v2, LX/04LZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "shopping_pivots"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/04LZ;->A00:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static final A05(LX/04Rn;LX/0JqP;LX/07oV;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p2, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/00sV;

    invoke-direct {v1, p0, p1}, LX/00sV;-><init>(LX/04Rn;LX/0JqP;)V

    sget-object v0, LX/04Rp;->A00:LX/04Rp;

    invoke-virtual {v2, p3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/07oV;LX/0BWm;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, p2

    :cond_0
    iget-object v6, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x261d17bf

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_5

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x1c2d5ef6

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x57b016d4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x45005fc3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0g80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0g80;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0g80;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v1, "reels_tap_to_pause_context_layer"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v2

    :goto_2
    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x31f1c853

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0JqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JqP;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0JqP;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v4}, LX/07oV;->A05(LX/04Rn;LX/0JqP;LX/07oV;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/08sN;

    invoke-direct {v1, v0}, LX/08sN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    sget-object v2, LX/02jc;->A00:LX/02jc;

    goto :goto_2

    :cond_6
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/08sO;

    invoke-direct {v1, v0}, LX/08sO;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public static final A07(LX/07oV;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-object v5, p0, LX/07oV;->A01:LX/07oW;

    iget-object v4, v0, LX/04LZ;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/04LZ;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/04LZ;

    invoke-direct {v1, v4, v3}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Lc;->A03:LX/04Lc;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/07oW;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/04LZ;

    invoke-direct {v0, v4, v3}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A08(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 5

    const-string/jumbo v4, "shop_everything_eligibility_processor_failed"

    const-string v0, "ShopEverythingEligibilityRepository"

    invoke-static {v0, v4, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0HHK;

    invoke-direct {v0, p0, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v4, p1, v0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A09(LX/015b;Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, LX/06Si;->A01:LX/08lS;

    const/4 p0, 0x0

    new-instance v0, LX/08Aa;

    invoke-direct {v0, p0}, LX/08Aa;-><init>(I)V

    invoke-static {p1, v0}, LX/03aJ;->A0F(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)LX/04Rg;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04Rn;->A00:LX/04Rg;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v1, LX/04Rg;->A05:LX/04Rg;

    :cond_2
    return-object v1
.end method

.method public final A0B(Ljava/lang/String;)LX/04Lc;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07oV;->A01:LX/07oW;

    const-string/jumbo v2, "shopping_pivots"

    iget-object v1, v0, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04LZ;

    invoke-direct {v0, p1, v2}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Lc;

    if-nez v0, :cond_0

    sget-object v0, LX/04Lc;->A06:LX/04Lc;

    :cond_0
    return-object v0
.end method

.method public final A0C(Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)LX/018d;
    .locals 30

    const/16 v27, 0x0

    const/4 v15, 0x1

    const/4 v1, 0x2

    move-object/from16 v28, p3

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    invoke-virtual {v4, v7}, LX/07oV;->A0J(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v0, p2

    invoke-static {v4, v7, v0}, LX/07oV;->A01(LX/07oV;Ljava/lang/Integer;Ljava/util/List;)LX/015y;

    move-result-object v5

    iget-object v14, v5, LX/015y;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v7, v0, :cond_0

    iget-object v0, v5, LX/015y;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "COMMENTS never carries VD rows"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_0
    const/16 v0, 0xa

    invoke-static {v14, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v12, 0x10

    if-ge v1, v12, :cond_1

    const/16 v1, 0x10

    :cond_1
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v2, v1

    :cond_2
    invoke-virtual {v13, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v11, v5, LX/015y;->A01:Ljava/util/Set;

    invoke-static {v11, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v3, v1

    :cond_4
    const-string/jumbo v2, "shopping_pivots"

    new-instance v1, LX/04LZ;

    invoke-direct {v1, v3, v2}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v9, v5, LX/015y;->A02:Ljava/util/Set;

    invoke-static {v9, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    move-object v3, v1

    :cond_6
    const-string/jumbo v2, "visual_discovery"

    new-instance v1, LX/04LZ;

    invoke-direct {v1, v3, v2}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5, v6}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v2, v4, LX/07oV;->A01:LX/07oW;

    iget-object v5, v1, LX/04LZ;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/04LZ;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/04LZ;

    invoke-direct {v2, v5, v1}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/04Lc;->A06:LX/04Lc;

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/04LZ;

    iget-object v5, v4, LX/07oV;->A01:LX/07oW;

    iget-object v3, v1, LX/04LZ;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/04LZ;->A01:Ljava/lang/String;

    new-instance v1, LX/04LZ;

    invoke-direct {v1, v3, v2}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/07oW;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v3, v5, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, LX/04Lc;->A05:LX/04Lc;

    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v0, LX/018d;->A02:LX/018d;

    return-object v0

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v0, v4, LX/07oV;->A01:LX/07oW;

    iget-object v3, v1, LX/04LZ;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/04LZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/07oW;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04LZ;

    invoke-direct {v0, v3, v2}, LX/04LZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    sget-object v1, LX/04Lc;->A06:LX/04Lc;

    :cond_e
    sget-object v0, LX/04Lc;->A04:LX/04Lc;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/018d;->A03:LX/018d;

    return-object v0

    :cond_f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04LZ;

    iget-object v2, v1, LX/04LZ;->A01:Ljava/lang/String;

    const-string/jumbo v1, "shopping_pivots"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v1, v1, LX/04LZ;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/04LZ;

    iget-object v6, v1, LX/04LZ;->A01:Ljava/lang/String;

    const-string/jumbo v1, "visual_discovery"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04LZ;

    iget-object v1, v1, LX/04LZ;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_18
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_19
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1a
    invoke-static {v11, v2}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v9, v5}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v6, LX/015y;

    invoke-direct {v6, v3, v2, v1}, LX/015y;-><init>(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v5, v6, LX/015y;->A00:Ljava/util/List;

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v1

    if-ge v1, v12, :cond_1b

    const/16 v1, 0x10

    :cond_1b
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    move-object v2, v1

    :cond_1c
    invoke-virtual {v8, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1d
    iget-object v1, v4, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v1

    new-instance v3, LX/04Lf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x1

    iput-boolean v15, v3, LX/04Lf;->A02:Z

    invoke-static/range {v29 .. v29}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    sget-object v9, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x810dc000624e23L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iput-boolean v1, v3, LX/04Lf;->A00:Z

    invoke-static/range {v29 .. v29}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v1, 0x810dc000764e2dL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iput-boolean v1, v3, LX/04Lf;->A03:Z

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v7, v1, :cond_22

    invoke-virtual {v4}, LX/07oV;->A0I()Z

    move-result v1

    if-eqz v1, :cond_22

    :goto_b
    iput-boolean v11, v3, LX/04Lf;->A04:Z

    invoke-static/range {v29 .. v29}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v1, 0x811564000d76c8L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    iput-boolean v1, v3, LX/04Lf;->A01:Z

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_21

    if-eq v2, v15, :cond_20

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1e

    const-string v2, "feed_contextual_profile"

    :goto_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v25

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v12

    new-instance v7, LX/03lx;

    invoke-direct {v7, v2}, LX/03lx;-><init>(Ljava/lang/String;)V

    move-object/from16 v1, v29

    invoke-static {v7, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v11

    const-string v7, "instagram_shop_similar_async_eligibility_fetch_start"

    iget-object v1, v11, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v11, v1, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v11

    const/16 v7, 0x523

    new-instance v1, LX/06ua;

    invoke-direct {v1, v11, v7}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v7, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-virtual {v1, v2}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v7, "fetch_id"

    invoke-virtual {v1, v7, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v11, v12

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string/jumbo v7, "requested_media_count"

    invoke-virtual {v1, v7, v11}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    goto :goto_d

    :cond_1e
    const-string v2, "comments_v2"

    goto :goto_c

    :cond_1f
    const-string v2, "explore_popular"

    goto :goto_c

    :cond_20
    const-string v2, "clips_viewer"

    goto :goto_c

    :cond_21
    const-string v2, "feed_timeline"

    goto :goto_c

    :cond_22
    const/4 v11, 0x0

    goto :goto_b

    :cond_23
    :goto_d
    :try_start_0
    new-instance v17, LX/04Ln;

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v26}, LX/04Ln;-><init>(LX/015y;LX/07oV;LX/04Lf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;J)V

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_24

    move-object v9, v5

    :cond_24
    move-object/from16 v1, v28

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/16 v5, 0x80

    new-instance v1, LX/06uq;

    invoke-direct {v1, v9, v5, v6}, LX/06uq;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    new-instance v13, LX/06ui;

    invoke-direct {v13}, LX/06ui;-><init>()V

    new-instance v16, LX/06ui;

    invoke-direct/range {v16 .. v16}, LX/06ui;-><init>()V

    const-string v6, "fetch_page_layout"

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v6, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v14, "fetch_destination_policy"

    invoke-virtual {v13, v14, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "fetch_visual_discovery"

    invoke-virtual {v13, v5, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v12, "fetch_muse_cta_copy"

    invoke-virtual {v13, v12, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v11, "fetch_prefetch_dwell"

    invoke-virtual {v13, v11, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "media_items"

    invoke-virtual {v13, v1, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "container_module"

    invoke-virtual {v13, v9, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v3, LX/04Lf;->A02:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v6, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v3, LX/04Lf;->A00:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v14, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v3, LX/04Lf;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v5, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v3, LX/04Lf;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v12, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, v3, LX/04Lf;->A03:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v13, v11, v1}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v18

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v24

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v25

    sget-object v26, LX/04Lo;->A00:LX/04Lo;

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    const/16 v19, 0x0

    const-string v20, "ShopEverythingMediaEligibilityBatchQuery"

    const-string v22, "ig_shoppable_everything_media_eligibility"

    move-object/from16 v21, v19

    move/from16 v28, v27

    invoke-static/range {v18 .. v28}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v11

    const-wide/32 v0, 0x493e0

    invoke-interface {v11, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v15}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    sget-object v7, LX/04Lr;->A01:LX/04Lr;

    iget-boolean v15, v3, LX/04Lf;->A02:Z

    iget-boolean v14, v3, LX/04Lf;->A04:Z

    sget-object v1, LX/04Lr;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, LX/04Ls;->A00:LX/04Ls;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    move-result v1

    sget-object v13, LX/04Lr;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x182431a8

    invoke-interface {v13, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v13, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v13

    invoke-virtual {v13, v9, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "requested_media_count"

    invoke-virtual {v13, v0, v12}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13, v6, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13, v5, v14}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v13}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, LX/04Lt;

    invoke-direct {v0, v1}, LX/04Lt;-><init>(I)V

    invoke-interface {v11, v0}, LX/01RQ;->setCallerQPLConfig(LX/04Lt;)LX/01RQ;

    const v2, 0x58019

    move-object/from16 v0, v29

    invoke-static {v0, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aHi;

    new-instance v5, LX/04Lu;

    move-object/from16 v0, v17

    invoke-direct {v5, v0, v3, v1, v12}, LX/04Lu;-><init>(LX/0aDl;LX/04Lf;II)V

    new-instance v2, LX/04Lv;

    invoke-direct {v2, v0, v1}, LX/04Lv;-><init>(LX/0aDl;I)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-interface {v6, v2, v5, v11, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/018d;->A05:LX/018d;

    return-object v0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-virtual {v7, v1, v0}, LX/04Lr;->A02(ILjava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v4, v10}, LX/07oV;->A07(LX/07oV;Ljava/util/List;)V

    sget-object v3, LX/018H;->A00:LX/018H;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04LZ;

    iget-object v0, v0, LX/04LZ;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_27
    invoke-static {v10, v8}, LX/07oV;->A04(Ljava/util/List;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/07oV;->A0H(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    throw v5

    :cond_28
    sget-object v0, LX/018d;->A04:LX/018d;

    return-object v0
.end method

.method public final A0D(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p1}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/04Rn;->A02:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A0E(Ljava/lang/String;)LX/04Rr;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/04Rn;->A0A:Z

    iget-object v3, v0, LX/04Rn;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/04Rn;->A07:Ljava/lang/String;

    iget-object v1, v0, LX/04Rn;->A05:Ljava/lang/String;

    new-instance v0, LX/04Rr;

    invoke-direct {v0, v4, v3, v2, v1}, LX/04Rr;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;)LX/0Nnu;
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/00sV;->A01:LX/0JqP;

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/0JqP;->A01:Ljava/util/Map;

    const-string/jumbo v0, "reels_tap_to_pause_context_layer"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0g80;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0g80;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0g80;->A01:Ljava/lang/String;

    const-string v1, "ELIGIBLE"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :cond_1
    :goto_1
    new-instance v1, LX/0Nnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Nnu;->A00:Ljava/lang/String;

    :goto_2
    iput-object v3, v1, LX/0Nnu;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Nnu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0JqP;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v2, v4

    :cond_3
    iget-object v0, v1, LX/0Nnu;->A00:Ljava/lang/String;

    new-instance v1, LX/0Nnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Nnu;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Nnu;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Nnu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_5
    const-string v3, "UNKNOWN"

    goto :goto_1

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_7
    const-string v2, "UNKNOWN"

    goto :goto_0

    :cond_8
    const-string v3, "UNKNOWN"

    new-instance v1, LX/0Nnu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Nnu;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public final A0G(LX/0Mvr;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0H(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/07oV;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07oV;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/04Rq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/04Rq;-><init>(LX/07oV;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0I()Z
    .locals 4

    iget-object v0, p0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81102d00495be1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0
.end method

.method public final A0J(Ljava/lang/Integer;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/07oV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000444e12L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide v0, 0x81102d00495be1L

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4
.end method

.method public final A0K(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/04Rn;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
