.class public final LX/0Ong;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Spm;

.field public A01:LX/0HGO;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0Ong;Ljava/lang/String;)LX/0Som;
    .locals 4

    iget-object v0, p0, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Njm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Njm;->A02:LX/0Som;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Ong;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Som;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0Ong;->A00:LX/0Spm;

    iget-object v0, p0, LX/0Ong;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0Som;

    invoke-direct {v0, v3, v1, v2}, LX/0Som;-><init>(LX/0Spm;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/0Ene;LX/0Ong;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p1, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Njm;

    if-eqz v2, :cond_3

    iget-object v8, p1, LX/0Ong;->A01:LX/0HGO;

    iget-object v7, v2, LX/0Njm;->A02:LX/0Som;

    iget-object v0, p1, LX/0Ong;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, v2, LX/0Njm;->A00:J

    sub-long/2addr v9, v0

    iget-object v0, v2, LX/0Njm;->A01:LX/0Ene;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v6, "reason"

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/02ke;

    invoke-direct {v4}, LX/02ke;-><init>()V

    iget-object v0, v7, LX/0Som;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "idx"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "durMs"

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v7}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0HGO;->A02:LX/0VkD;

    :cond_2
    invoke-static {v0, v8}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v7}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {v5}, LX/0kNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_reason"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method

.method public static final A02(LX/0Nkj;LX/0Njm;LX/0Ong;I)V
    .locals 5

    iget-object v1, p1, LX/0Njm;->A03:Ljava/util/Set;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p2, LX/0Ong;->A01:LX/0HGO;

    iget-object v3, p1, LX/0Njm;->A02:LX/0Som;

    int-to-long v0, p3

    new-instance v2, LX/0PaX;

    invoke-direct {v2, v3, p0, v0, v1}, LX/0PaX;-><init>(LX/0Som;LX/0Nkj;J)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1, v0}, LX/0HGO;->A05(LX/0Ene;LX/0HGO;LX/0PaX;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Ong;Ljava/lang/String;)V
    .locals 9

    iget-object v5, p0, LX/0Ong;->A06:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Ong;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NhI;

    if-eqz v2, :cond_3

    iget-object v3, p0, LX/0Ong;->A00:LX/0Spm;

    iget-object v0, p0, LX/0Ong;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v2, LX/0NhI;->A00:Ljava/lang/Long;

    new-instance v2, LX/0Som;

    invoke-direct {v2, v3, v0, v1}, LX/0Som;-><init>(LX/0Spm;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ong;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    new-instance v4, LX/0Njm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Njm;->A02:LX/0Som;

    iput-wide v0, v4, LX/0Njm;->A00:J

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v4, LX/0Njm;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Ong;->A02:Ljava/util/Map;

    iget-object v8, v4, LX/0Njm;->A02:LX/0Som;

    invoke-interface {v0, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/0Ong;->A01:LX/0HGO;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v5, LX/02ke;

    invoke-direct {v5}, LX/02ke;-><init>()V

    iget-object v0, v8, LX/0Som;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "idx"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    invoke-static {v8}, LX/0Pqd;->A00(LX/0qxu;)LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0HGO;->A02:LX/0VkD;

    :cond_1
    invoke-static {v0, v7}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v8}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-static {v6}, LX/0kNN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    iget-object v0, p0, LX/0Ong;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nkj;

    invoke-static {v0, v4, p0, v1}, LX/0Ong;->A02(LX/0Nkj;LX/0Njm;LX/0Ong;I)V

    goto :goto_0

    :cond_3
    return-void
.end method
