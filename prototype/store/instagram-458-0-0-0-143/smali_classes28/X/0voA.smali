.class public final LX/0voA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/quickpromotion/intf/Trigger;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Lcom/instagram/quickpromotion/intf/Trigger;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0voA;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-class v2, LX/0voA;

    const/16 v1, 0x3e

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voA;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A01(Ljava/util/Set;Ljava/util/Set;)Ljava/lang/Integer;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, LX/09Nn;->A1W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    iget-boolean v0, p0, LX/0voA;->A04:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_2
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/0voA;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, LX/0zcn;->A01(Lcom/instagram/quickpromotion/intf/Trigger;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :goto_1
    if-nez v0, :cond_7

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/0voA;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0voA;->A07:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0voA;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0voA;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    if-nez v0, :cond_9

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    iput-object v6, p0, LX/0voA;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/0voA;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_a
    invoke-static {v5}, LX/09Nn;->A14(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0voA;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_b
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02(Z)V
    .locals 6

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/0voA;->A04:Z

    iget-object v0, p0, LX/0voA;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v0, p0, LX/0voA;->A06:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    :cond_0
    iput-object v3, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_1

    :goto_0
    sget-object v2, Lcom/instagram/quickpromotion/intf/Trigger;->A1j:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_1
    iget-object v0, p0, LX/0voA;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0voA;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0dXW;

    invoke-virtual {v0}, LX/0dXW;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0voA;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p0, LX/0voA;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    iput-object v2, p0, LX/0voA;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    :cond_4
    iput-object v3, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    if-nez v0, :cond_6

    iput-object v2, p0, LX/0voA;->A00:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0voA;->A06:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
