.class public final LX/04VL;
.super LX/01R8;
.source ""


# static fields
.field public static A0D:I = 0x1


# instance fields
.field public A00:LX/02bC;

.field public A01:LX/02bC;

.field public A02:LX/02bC;

.field public A03:LX/02bC;

.field public A04:LX/02bC;

.field public A05:LX/02bC;

.field public A06:LX/02bC;

.field public A07:LX/03ZL;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:LX/0VUU;

.field public A0C:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A04()V
    .locals 2

    iget-boolean v0, p0, LX/06x0;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04VL;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04VL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/06x0;->A04()V

    return-void
.end method

.method public final A0K()V
    .locals 4

    iget-object v1, p0, LX/04VL;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/04VL;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/01R8;->A0K()V

    iget-object v1, p0, LX/04VL;->A07:LX/03ZL;

    sget-object v0, LX/03ZL;->A04:LX/03ZL;

    if-ne v1, v0, :cond_1

    const-string v1, "is_tangerine"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    const-string v1, "has_linked_open_thread_id"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/04VL;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_instantiated"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/04VL;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "message_matching_success"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/04VL;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_group"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_4
    sget v1, LX/04VL;->A0D:I

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/04VL;->A0D:I

    const-string v0, "count_since_cold_start"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-static {}, LX/08ID;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/06x0;->A0D(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06PL;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lc_features"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0W(LX/04WL;LX/03ZL;LX/0PSw;IZ)V
    .locals 7

    const/16 v0, 0x6cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p4}, LX/06x0;->A0D(Ljava/lang/String;I)V

    if-eqz p5, :cond_8

    invoke-static {p4}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x6cc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "open_thread_id"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/04WL;->A0h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const-string/jumbo v0, "user_count"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0D(Ljava/lang/String;I)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    :cond_1
    const-string v0, "eimu_user_count"

    invoke-virtual {p0, v0, v6}, LX/06x0;->A0D(Ljava/lang/String;I)V

    invoke-static {p1}, LX/06Sj;->A00(LX/04WL;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "ephemeral_lifetime_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    :cond_2
    sget-object v1, LX/06Sn;->A00:LX/06Sn;

    iget-object v0, p0, LX/01R8;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/06Sn;->A00(Lcom/instagram/common/session/UserSession;LX/04WL;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "after_view_lifetime_ms"

    invoke-virtual {p0, v2, v0, v1}, LX/06x0;->A0E(Ljava/lang/String;J)V

    :cond_3
    const/16 v0, 0x1d

    if-ne p4, v0, :cond_4

    const-string v1, "channel_is_added_to_inbox"

    iget-boolean v0, p1, LX/04WL;->A0s:Z

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    :cond_4
    const/4 v1, 0x0

    const-string v0, "is_instamadillo"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    iget-boolean v1, p1, LX/04WL;->A0v:Z

    const-string v0, "is_business_messaging_ai_agent"

    invoke-virtual {p0, v0, v1}, LX/06x0;->A0H(Ljava/lang/String;Z)V

    if-nez p2, :cond_5

    iget-object p2, p0, LX/04VL;->A07:LX/03ZL;

    :cond_5
    const-string/jumbo v1, "transport_type"

    iget-object v0, p2, LX/03ZL;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06x0;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_7

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_7

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const-string v1, "THREAD_LOADING_FAILED"

    goto/16 :goto_0
.end method
