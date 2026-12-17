.class public final LX/0FUg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0FUg;->$t:I

    iput-object p1, p0, LX/0FUg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0FUg;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0FUg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FU6;

    iget-object v0, v1, LX/0FU6;->A0i:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FUf;

    iget-object v0, v1, LX/0FU6;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FX8;

    iget-object v0, v1, LX/0FU6;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    iget-object v0, v1, LX/0FU6;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    iget-object v0, v1, LX/0FU6;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    iget-object v0, v1, LX/0FU6;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    iget-object v0, v1, LX/0FU6;->A0h:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aXn;

    iget-object v0, v1, LX/0FU6;->A0m:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DUc;

    iget-object v0, v1, LX/0FU6;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    const/16 v0, 0xd2

    new-instance v2, LX/0C3b;

    invoke-direct {v2, v0}, LX/0C3b;-><init>(I)V

    const/4 v3, 0x0

    const v1, 0x2c91271

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    invoke-static {v14, v13, v0}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v12, v11, v10, v9}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    const-string v0, "TypeaheadRepository"

    new-instance v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    invoke-direct {v6, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v14, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A04:LX/0FUf;

    iput-object v13, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0FX8;

    iput-object v12, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A09:Ljava/util/List;

    iput-object v11, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A08:Ljava/util/List;

    iput-object v10, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A07:Ljava/util/List;

    iput-object v9, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A06:Ljava/util/List;

    iput-object v8, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0E:LX/1aXn;

    iput-object v7, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01:LX/0DUc;

    iput-object v4, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v2, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0E6J;->A02:LX/0E6J;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0TMz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0TMz;->A01:LX/0E6J;

    iput-wide v1, v0, LX/0TMz;->A00:J

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/021X;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/01BV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0ET3;

    invoke-direct {v0}, LX/0ET3;-><init>()V

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0ET3;

    new-instance v1, LX/0UuN;

    invoke-direct {v1, v3, v5}, LX/0UuN;-><init>(LX/0E6J;Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    const/16 v1, 0x46

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v6, v3, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0F:LX/01uh;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    iget-object v2, p0, LX/0FUg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0S:LX/02pq;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v4

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x53104519

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A00:LX/0lrz;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A03:LX/1aYm;

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/tips/SeenTipsStore;->A01:LX/01BV;

    const/16 v1, 0x22

    new-instance v0, LX/0BVF;

    invoke-direct {v0, v6, v5, v1}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0FUg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A0C:LX/02pq;

    const/4 v5, 0x0

    invoke-virtual {v1, v0, v5}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v4

    invoke-static {v2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v3

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x53104519

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A00:LX/0lrz;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A03:LX/1aYm;

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/081P;->A12(Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/insights/accountinsights/guidance/state/user/UserAIGuidanceStateStore;->A01:LX/01BV;

    const/16 v1, 0x1a

    new-instance v0, LX/0TRW;

    invoke-direct {v0, v6, v5, v1}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0
.end method
