.class public final LX/0Fn5;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0AzL;

.field public A02:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

.field public A03:LX/0FmV;

.field public A04:LX/0Ehy;

.field public A05:LX/0HMy;

.field public A06:LX/0FmI;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0A:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A0B:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0M9N;LX/0Fn5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    move-object v3, p4

    move-object v6, p3

    const/16 v4, 0x9

    move-object v7, p5

    instance-of v0, p5, LX/0PLI;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0PLI;

    iget v1, v0, LX/0PLI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, v7

    check-cast v5, LX/0PLI;

    iget v2, v5, LX/0PLI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0PLI;->A00:I

    :goto_0
    iget-object v4, v5, LX/0PLI;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0PLI;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v8, 0x1

    const/4 p3, 0x0

    if-eqz v9, :cond_4

    if-eq v9, v8, :cond_6

    if-eq v9, v1, :cond_3

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0PLI;

    invoke-direct {v5, p1, p5, v4, v0}, LX/0PLI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v6, v5, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p2, v5, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    const/4 p4, 0x4

    new-instance v9, LX/0Hi7;

    invoke-direct/range {v9 .. v14}, LX/0Hi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p2, v5, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object v3, v5, LX/0PLI;->A04:Ljava/lang/Object;

    iput v8, v5, LX/0PLI;->A00:I

    invoke-static {v5, v0, v9}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_7

    :cond_5
    return-object v7

    :cond_6
    iget-object v3, v5, LX/0PLI;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v5, LX/0PLI;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object p2, v5, LX/0PLI;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, LX/0Fn5;->A05:LX/0HMy;

    invoke-virtual {v0, p2}, LX/0HMy;->A02(Ljava/lang/String;)LX/0PTp;

    move-result-object v7

    instance-of v0, v7, LX/0olE;

    if-nez v0, :cond_5

    return-object p3

    :cond_8
    :try_start_0
    iget-object v0, p1, LX/0Fn5;->A02:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object p2, v5, LX/0PLI;->A02:Ljava/lang/Object;

    iput-object v6, v5, LX/0PLI;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/0PLI;->A04:Ljava/lang/Object;

    iput v1, v5, LX/0PLI;->A00:I

    invoke-virtual {v0, p2, v3, v5}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_9

    return-object v7

    :goto_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0PTC;

    instance-of v0, v4, LX/0OLo;

    if-eqz v0, :cond_a

    check-cast v4, LX/0OLo;

    iget-object v0, v4, LX/0OLo;->A00:LX/0M7B;

    iget-object v1, v0, LX/0M7B;->A01:Ljava/lang/Integer;

    iget v0, v0, LX/0M7B;->A00:I

    new-instance v4, LX/0olE;

    invoke-direct {v4, v0, v1}, LX/0olE;-><init>(ILjava/lang/Integer;)V

    :goto_2
    iget-object v3, p1, LX/0Fn5;->A05:LX/0HMy;

    monitor-enter v3

    goto/16 :goto_3

    :cond_a
    instance-of v0, v4, LX/0OLp;

    if-eqz v0, :cond_d

    iget-object v3, p1, LX/0Fn5;->A01:LX/0AzL;

    check-cast v4, LX/0OLp;

    iget-object v0, v4, LX/0OLp;->A00:LX/0LHS;

    iget-object v5, v0, LX/0LHS;->A00:LX/0SwM;

    iget-object v4, v0, LX/0LHS;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    sget-object v1, LX/0Wyc;->A0j:LX/0Wyc;

    iget-object v0, v3, LX/0AzL;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0H(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "event_name"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0WwZ;->A02:LX/0WwZ;

    const-string v0, "product_type"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {p2}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/0AzL;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1h(Ljava/lang/Long;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x71

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A26(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, LX/06ua;->A1t(Ljava/lang/String;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, LX/06ua;->A24(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "error_category"

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_b
    new-instance v4, LX/0olE;

    invoke-direct {v4, v2, p3}, LX/0olE;-><init>(ILjava/lang/Integer;)V

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HMy;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ORF;

    if-eqz v0, :cond_c

    check-cast v2, LX/0ORF;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/0ORF;->A00:LX/0PTp;

    sget-object v0, LX/0ORH;->A00:LX/0ORH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v4, v2, LX/0ORF;->A00:LX/0PTp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :try_start_2
    monitor-exit v3

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_d
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p1, LX/0Fn5;->A05:LX/0HMy;

    monitor-enter v3

    :try_start_5
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HMy;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ORF;

    if-eqz v0, :cond_e

    check-cast v2, LX/0ORF;

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/0ORF;->A00:LX/0PTp;

    sget-object v0, LX/0ORH;->A00:LX/0ORH;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0ORI;->A00:LX/0ORI;

    iput-object v0, v2, LX/0ORF;->A00:LX/0PTp;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    monitor-exit v3

    throw v4

    :catchall_2
    move-exception v4

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v4
.end method

.method public static final A01(LX/0M9N;LX/0Fn5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x14

    instance-of v0, p3, LX/0HfC;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0HfC;

    iget v1, v0, LX/0HfC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0HfC;

    iget v3, v2, LX/0HfC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0HfC;->A00:I

    :goto_0
    iget-object v5, v2, LX/0HfC;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0HfC;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0HfC;

    invoke-direct {v2, p1, p3, v4}, LX/0HfC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v2, LX/0HfC;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0M9N;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOC;

    iget-boolean v0, v0, LX/0XOC;->A04:Z

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v1, p1, LX/0Fn5;->A0F:Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0Y1i;->A00(LX/0M9N;)Ljava/util/List;

    move-result-object v0

    iput-object p2, v2, LX/0HfC;->A01:Ljava/lang/Object;

    iput v3, v2, LX/0HfC;->A00:I

    invoke-interface {v1, p2, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PremiumReactionsNux"

    const-string v0, "premium reactions artwork warm failed for creatorId=%s"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    return-object v4
.end method

.method public static final A02(LX/0Fn5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v11, p1

    const/16 v3, 0x18

    move-object v5, p2

    instance-of v0, p2, LX/0HTQ;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0HTQ;

    iget v1, v0, LX/0HTQ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0HTQ;

    iget v2, v4, LX/0HTQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0HTQ;->A00:I

    :goto_0
    iget-object v9, v4, LX/0HTQ;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0HTQ;->A00:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 p1, 0x1

    if-eqz v1, :cond_4

    if-eq v1, p1, :cond_3

    if-eq v1, v5, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v4, LX/0HTQ;

    invoke-direct {v4, p0, p2, v3}, LX/0HTQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Fn5;->A02:Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    iput-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput p1, v4, LX/0HTQ;->A00:I

    invoke-virtual {v0, v11, v4}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A07(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :goto_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0PTB;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    invoke-virtual {v4}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    instance-of v0, v6, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_6

    sget-object v2, LX/0FnH;->A00:LX/0FnH;

    return-object v2

    :cond_6
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "PremiumReactionsNux"

    const/16 v0, 0x1782

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v3}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, LX/0FnH;->A00:LX/0FnH;

    :goto_2
    move-object v3, v9

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    const/4 p0, 0x0

    new-instance v8, LX/0Hi7;

    invoke-direct/range {v8 .. v13}, LX/0Hi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0HTQ;->A00:I

    invoke-static {v4, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    iget-object v3, v4, LX/0HTQ;->A02:Ljava/lang/Object;

    iget-object v11, v4, LX/0HTQ;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, LX/0FnH;->A00:LX/0FnH;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v10, LX/0Fn5;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_a

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_9
    add-int/lit8 v1, v7, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_a
    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method

.method public static final A03(LX/0M9N;LX/0Fn5;Ljava/lang/String;)V
    .locals 6

    move-object v3, p0

    iget-object v1, p0, LX/0M9N;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOC;

    iget-boolean v0, v0, LX/0XOC;->A04:Z

    if-eqz v0, :cond_2

    move-object v4, p1

    invoke-virtual {p1}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 p0, 0x0

    const/4 p1, 0x3

    new-instance v2, LX/0PMG;

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, LX/0PMG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
