.class public final Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Naa;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final CSb(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/00dT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0O(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/16 v1, 0xa

    invoke-static {p1, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x1a

    new-instance v1, LX/0311;

    invoke-direct {v1, v2, p1, v3, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final CSd(Ljava/lang/String;)LX/02Qx;
    .locals 4

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/00dT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C(Ljava/lang/String;)LX/02Qx;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-static {p1, v1}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    :cond_0
    return-object v0

    :cond_1
    const/16 v0, 0x1b

    new-instance v1, LX/0311;

    invoke-direct {v1, v2, p1, v3, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final Dqc(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    const/4 v4, 0x0

    iget-object v7, p0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->CSd(Ljava/lang/String;)LX/02Qx;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ncn;->BbM(Ljava/lang/String;)LX/05pR;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    iget-wide v2, v0, LX/05pR;->A00:J

    invoke-static {v7}, LX/00dT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/00dT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-virtual {v0, p1}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0xGa;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0xGa;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1
    cmp-long v0, v4, v2

    if-lez v0, :cond_3

    iget-object v1, v7, LX/0xGa;->A0G:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0JwO;->A01(LX/0xGa;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v7, LX/0xGa;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v7, LX/0xGa;->A03:LX/0xDK;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0xDK;->A07:LX/0xB4;

    if-eqz v0, :cond_3

    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_3

    goto :goto_3

    :cond_6
    :try_start_0
    invoke-static {v0, v7}, LX/0JwO;->A00(Lcom/instagram/common/session/UserSession;LX/0xGa;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :catch_0
    move-exception v4

    const-string v1, "countUnseenMessagesFromCache: Failed to convert message"

    const-string v0, "IGDMergedDataProvider"

    invoke-static {v0, v1, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_7
    iget-object v0, v7, LX/0xGa;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0ArC;->A08(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v0, 0x3e8

    mul-long/2addr v4, v0

    goto :goto_1

    :cond_8
    invoke-virtual {p0, p1}, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->CSb(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05pE;

    invoke-virtual {v1}, LX/05pE;->A0H()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_b

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/07Gv;->A01(LX/05pE;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_b

    :goto_3
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Eby(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2f

    instance-of v0, p2, LX/0TUu;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0TUu;

    iget v0, v6, LX/0TUu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0TUu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0TUu;->A00:I

    :goto_0
    iget-object v5, v6, LX/0TUu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0TUu;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0TUu;

    invoke-direct {v6, p0, p2, v3}, LX/0TUu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v1, v6, LX/0TUu;->A00:I

    invoke-virtual {v0, p1, v6}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v5, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ec2(Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/MDCoreDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v1}, LX/00dT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v4, p1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0C(Ljava/lang/String;)LX/02Qx;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return v3

    :cond_0
    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0311;

    invoke-direct {v1, v4, p1, v2, v0}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    return v5
.end method
