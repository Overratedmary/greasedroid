.class public final LX/0HQr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F0K;

.field public A01:LX/0HHG;

.field public A02:LX/0HNc;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:LX/01yc;

.field public A0C:LX/1aA8;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public volatile A0G:Z


# direct methods
.method public static final A00(LX/0HQr;)V
    .locals 6

    iget-object v5, p0, LX/0HQr;->A0B:LX/01yc;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0HQr;->A01:LX/0HHG;

    iget-object v3, v4, LX/0HHG;->A05:Ljava/util/List;

    iget-object v2, v4, LX/0HHG;->A06:Ljava/util/List;

    iget-object v0, v4, LX/0HHG;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, LX/0HHG;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0HQr;Ljava/lang/String;)V
    .locals 12

    iput-object p1, p0, LX/0HQr;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0HQr;->A02:LX/0HNc;

    invoke-static {p1}, LX/0FIS;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v0}, LX/0HQr;->A02(LX/0HQr;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0HQr;->A0E:Z

    move-object v2, v6

    if-nez v0, :cond_0

    move-object v2, p1

    :cond_0
    iget-object v0, p0, LX/0HQr;->A01:LX/0HHG;

    iget-object v1, v0, LX/0HHG;->A06:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "CURRENT_PRODUCT_ID"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0HQr;->A00:LX/0F0K;

    iget-object v10, v0, LX/0F0K;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0F0K;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0F0K;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v5, LX/0e1k;

    invoke-direct {v5, p0, v0}, LX/0e1k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0HNc;->A07:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xb

    new-instance v1, LX/0qka;

    invoke-direct {v1, v5, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance p1, LX/0HRs;

    invoke-direct {p1, v6, v3}, LX/0HRs;-><init>(LX/0HUj;LX/0dAN;)V

    const/16 v0, 0xd6

    new-instance v5, LX/0C6a;

    invoke-direct {v5, v1, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x135

    new-instance p0, LX/0SX6;

    invoke-direct {p0, v0}, LX/0SX6;-><init>(I)V

    iget-object v3, p1, LX/0HRs;->A01:LX/0957;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0957;->A04(Ljava/lang/Integer;)V

    iget-object v9, v3, LX/0957;->A04:LX/0EHB;

    iget-object v6, v3, LX/0957;->A06:LX/04wh;

    if-eqz v9, :cond_2

    new-instance v8, LX/0qpu;

    invoke-direct {v8, p1, v5}, LX/0qpu;-><init>(LX/0HRs;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x5

    new-instance v5, LX/1Lls;

    invoke-direct {v5, p0, p1, v10, v0}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    const-class v1, LX/0Gu8;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.iabextensions.graphql.shared.IABExtensionProductResolutionQuery.BuilderForParams"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IZZ;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-object v0, p1, LX/0HRs;->A00:LX/0HUj;

    invoke-virtual {v3, v0, v1, v10}, LX/0957;->A03(LX/0HUj;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0SX6;->invoke()Ljava/lang/Object;

    return-void

    :goto_0
    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {v0, v10, v11, v2}, LX/0229;->A0T(LX/00qj;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/00Yz;

    move-result-object v2

    iget-object v1, v3, LX/0IZZ;->A02:LX/06ui;

    const-string v0, "params"

    invoke-static {v2, v1, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0IZZ;->A00:Z

    const-string v0, "webUrl"

    invoke-virtual {v1, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v3, LX/0IZZ;->A01:Z

    invoke-virtual {v3}, LX/0IZZ;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    iget-object v3, v9, LX/0EHB;->A00:LX/0dAN;

    new-instance v2, LX/0D1c;

    invoke-direct {v2, v8, v7}, LX/0D1c;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v5, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v6, v2, v0}, LX/0FIR;->A00(LX/01RQ;LX/0dAN;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0HQr;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    const/4 v6, 0x0

    iget-boolean v0, p0, LX/0HQr;->A0E:Z

    move-object v5, v6

    if-nez v0, :cond_0

    move-object v5, p1

    :cond_0
    iget-object v2, p0, LX/0HQr;->A02:LX/0HNc;

    sget-object v3, LX/02jc;->A00:LX/02jc;

    iget-boolean v4, p0, LX/0HQr;->A0D:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HQr;->A0D:Z

    iget-object v0, p0, LX/0HQr;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bj3;

    iget-object v0, v7, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_1

    new-instance v9, LX/02ke;

    invoke-direct {v9}, LX/02ke;-><init>()V

    const-string v0, "url"

    invoke-virtual {v9, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_first_landing_url"

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0HQr;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "masked_metadata"

    invoke-virtual {v9, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dsa;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v8}, LX/02ke;->putAll(Ljava/util/Map;)V

    :cond_3
    invoke-static {v9}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    const-string v0, "payload"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/0HNc;->A04(LX/0Bj3;Ljava/util/Map;)V

    sget-object v1, LX/0G02;->A00:LX/0OWs;

    sget-object v0, LX/0008;->A0T:Ljava/lang/Integer;

    invoke-static {v1, v0, v6}, LX/0950;->A04(LX/0OWs;Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_4
    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    sget-object v0, LX/0Dsa;->A0P:LX/0Dsa;

    invoke-virtual {v2, v0, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Dsa;->A0E:LX/0Dsa;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2, p2}, LX/02ke;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v3

    iget-object v2, p0, LX/0HQr;->A01:LX/0HHG;

    const-string v1, "CURRENT_URL"

    iget-object v0, p0, LX/0HQr;->A0C:LX/1aA8;

    invoke-virtual {v2, v1, v3, v0}, LX/0HHG;->A02(Ljava/lang/String;Ljava/util/Map;LX/1aA8;)V

    invoke-static {p0}, LX/0HQr;->A00(LX/0HQr;)V

    return-void
.end method

.method public static final A03(LX/0HQr;Z)V
    .locals 8

    if-eqz p1, :cond_6

    const-string v5, "UP"

    :goto_0
    const-string v1, "direction"

    const/4 v7, 0x0

    iget-boolean v6, p0, LX/0HQr;->A0E:Z

    move-object v0, v7

    if-nez v6, :cond_0

    move-object v0, v5

    :cond_0
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v1, p0, LX/0HQr;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    if-eqz v6, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    const-string v0, "website_content_height"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    iget-object v1, p0, LX/0HQr;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v6, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    const-string v0, "scroll_y"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "masked_metadata"

    invoke-static {v0, v1, v4, v3, v2}, LX/0229;->A0w(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LX/0HQr;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bj3;

    iget-object v0, v2, LX/0Bj3;->A02:LX/055J;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0HQr;->A02:LX/0HNc;

    const-string v0, "payload"

    invoke-static {v0, v4}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0HNc;->A04(LX/0Bj3;Ljava/util/Map;)V

    goto :goto_1

    :cond_6
    const-string v5, "DOWN"

    goto :goto_0

    :cond_7
    sget-object v0, LX/0Dsa;->A0B:LX/0Dsa;

    iget-boolean v4, p0, LX/0HQr;->A0E:Z

    if-eqz v4, :cond_8

    move-object v5, v7

    :cond_8
    invoke-static {v0, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    sget-object v1, LX/0Dsa;->A0Q:LX/0Dsa;

    iget-object v0, p0, LX/0HQr;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    move-object v0, v7

    :cond_a
    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    sget-object v1, LX/0Dsa;->A0O:LX/0Dsa;

    iget-object v0, p0, LX/0HQr;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_c

    :cond_b
    move-object v0, v7

    :cond_c
    invoke-static {v1, v0, v3, v2}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, p0, LX/0HQr;->A01:LX/0HHG;

    const-string v1, "ON_SCROLL"

    iget-object v0, p0, LX/0HQr;->A0C:LX/1aA8;

    invoke-virtual {v2, v1, v3, v0}, LX/0HHG;->A02(Ljava/lang/String;Ljava/util/Map;LX/1aA8;)V

    invoke-static {p0}, LX/0HQr;->A00(LX/0HQr;)V

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Boolean;)V
    .locals 2

    iget-boolean v0, p0, LX/0HQr;->A0F:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/0HQr;->A0E:Z

    iget-object v0, p0, LX/0HQr;->A01:LX/0HHG;

    iput-boolean v1, v0, LX/0HHG;->A0K:Z

    return-void
.end method
