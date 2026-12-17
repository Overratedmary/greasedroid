.class public final LX/0Hdg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0Hdg;->$t:I

    iput-object p1, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Hdg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Hdg;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Hdg;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Hdg;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05kc;

    iget-object v1, v0, LX/05kc;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x48023

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fef;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0fef;->A00(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Qw;

    iget-object v1, p0, LX/0Hdg;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/08Qw;->A00:LX/0TaF;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/08Qw;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v2}, LX/08Qw;->A0V(LX/08Qw;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DQ;

    iget-object v1, p0, LX/0Hdg;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/09DQ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fee;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Fee;->A04:Z

    iput-boolean v0, v2, LX/0Fee;->A03:Z

    iput v0, v2, LX/0Fee;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0Fee;->A02:J

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, LX/05NC;

    iget-object v1, v0, LX/05NC;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v2, LX/038U;

    invoke-direct {v2, v0, v1}, LX/038U;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    const-string v0, "story_reply_learn_more_click"

    invoke-static {v2, v1, v0}, LX/038U;->A00(LX/038U;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/09S5;->A05:LX/0aDn;

    new-instance v2, LX/0KTS;

    invoke-direct {v2, v1, v0}, LX/0KTS;-><init>(LX/09S5;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/09S5;->A05:LX/0aDn;

    new-instance v2, LX/0KTR;

    invoke-direct {v2, v1, v0}, LX/0KTR;-><init>(LX/09S5;Ljava/lang/String;)V

    :goto_2
    invoke-interface {v3, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    iget-object v2, p0, LX/0Hdg;->A01:Ljava/lang/String;

    const v0, 0x2cb13fb9

    new-instance v1, LX/07C5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/07C5;->A00:I

    iput-object v3, v1, LX/07C5;->A02:LX/01zy;

    iput-object v2, v1, LX/07C5;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v1, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09GR;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v1, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/09S5;->A09(Ljava/lang/String;)LX/03L3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03L3;->A02:Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v8, v0, Lcom/instagram/banyan/BanyanCoordinator;->A06:LX/09S5;

    iget-object v1, p0, LX/0Hdg;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v6, v8, LX/09S5;->A08:Ljava/util/Map;

    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03L3;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    return-object v0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v1, LX/03L3;->A01:J

    iget-wide v0, v1, LX/03L3;->A00:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03L3;

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v6, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v0, v8, LX/09S5;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0EG2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0EG2;->A00:J

    iput-wide v2, v1, LX/0EG2;->A01:J

    iput-object v7, v1, LX/0EG2;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0EG2;->A03:Ljava/util/Map;

    iput-boolean v0, v1, LX/0EG2;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v1, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v1, LX/09S5;

    iget-object v0, v1, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v1, v1, LX/09S5;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v7, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v7, LX/09S5;

    iget-object v0, v7, LX/09S5;->A03:LX/019W;

    invoke-virtual {v0}, LX/019W;->A02()V

    iget-object v0, v7, LX/09S5;->A08:Ljava/util/Map;

    iget-object v5, p0, LX/0Hdg;->A01:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03L3;

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    invoke-static {v7}, LX/09S5;->A00(LX/09S5;)LX/05N9;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v8, LX/03L3;

    invoke-direct {v8}, LX/03L3;-><init>()V

    iget-object v0, v3, LX/03L3;->A03:Ljava/lang/String;

    iput-object v0, v8, LX/03L3;->A03:Ljava/lang/String;

    iget-wide v0, v3, LX/03L3;->A00:J

    iput-wide v0, v8, LX/03L3;->A00:J

    iget-object v0, v3, LX/03L3;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/03L3;->A02:Ljava/lang/String;

    iget-wide v0, v3, LX/03L3;->A01:J

    iput-wide v0, v8, LX/03L3;->A01:J

    iget-boolean v0, v3, LX/03L3;->A06:Z

    iput-boolean v0, v8, LX/03L3;->A06:Z

    iget-boolean v0, v3, LX/03L3;->A05:Z

    iput-boolean v0, v8, LX/03L3;->A05:Z

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, v3, LX/03L3;->A04:Ljava/util/HashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FdL;

    new-instance v3, LX/0FdL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v4, LX/0FdL;->A00:D

    iput-wide v0, v3, LX/0FdL;->A00:D

    iget-object v0, v4, LX/0FdL;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0FdL;->A02:Ljava/lang/String;

    invoke-virtual {v4}, LX/0FdL;->A00()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v3, LX/0FdL;->A01:Ljava/lang/Double;

    invoke-virtual {v9, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iput-object v9, v8, LX/03L3;->A04:Ljava/util/HashMap;

    new-instance v1, LX/053I;

    invoke-direct {v1}, LX/053I;-><init>()V

    filled-new-array {v8}, [LX/03L3;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/053I;->A0C:Ljava/util/List;

    iget-object v0, v7, LX/09S5;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Z6;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/053I;->A0D:Ljava/util/List;

    :cond_9
    iget-object v0, v2, LX/05N9;->A06:Ljava/util/List;

    iput-object v0, v1, LX/053I;->A08:Ljava/util/List;

    iget-object v0, v2, LX/05N9;->A07:Ljava/util/List;

    iput-object v0, v1, LX/053I;->A09:Ljava/util/List;

    iget-object v0, v2, LX/05N9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/053I;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/05N9;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/053I;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/05N9;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/053I;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/05N9;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/053I;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/05N9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/053I;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/05N9;->A08:Ljava/util/List;

    iput-object v0, v1, LX/053I;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/05N9;->A09:Ljava/util/List;

    iput-object v0, v1, LX/053I;->A0B:Ljava/util/List;

    return-object v1

    :cond_a
    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Hdg;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "loadUriProfilePictureFbuploader: entering uriType="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " hasUri="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0Hdg;->A00:Ljava/lang/Object;

    check-cast v3, LX/01za;

    iget-object v0, p0, LX/0Hdg;->A01:Ljava/lang/String;

    new-instance v2, LX/0ApX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0ApX;->A01:LX/01za;

    iput-object v0, v2, LX/0ApX;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/0ApX;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/0ApY;->A01(LX/01za;)LX/0ApY;

    move-result-object v0

    iput-object v0, v2, LX/0ApX;->A00:LX/0ApY;

    const/4 v1, 0x2

    new-instance v0, LX/0TVW;

    invoke-direct {v0, v2, v1}, LX/0TVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0ApX;->A05:LX/0VUU;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v2, LX/0ApX;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, LX/01za;->hasEnded()Z

    move-result v0

    iput-boolean v0, v2, LX/0ApX;->A06:Z

    new-instance v1, LX/0ApZ;

    invoke-direct {v1, v2}, LX/0ApZ;-><init>(LX/0ApX;)V

    const/16 v0, 0xf4

    invoke-static {v1, v0}, LX/02zn;->A05(LX/0aa8;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method
