.class public final Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xhf;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/01sU;

.field public final A02:LX/01tH;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A06:LX/1aXn;

.field public final A07:LX/1aA8;

.field public final A08:LX/021X;

.field public volatile A09:Z


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/01sU;LX/01tH;Ljava/util/Map;LX/1aA8;)V
    .locals 3

    const/16 v0, 0x24

    new-instance v2, LX/07x1;

    invoke-direct {v2, p1, v0}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    iput-object p3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A02:LX/01tH;

    iput-object p4, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    iput-object p5, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    iput-object p1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A06:LX/1aXn;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/021X;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static final A00(LX/06Xz;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p4

    move-object/from16 v5, p3

    instance-of v0, v3, LX/07Se;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/07Se;

    iget v2, v6, LX/07Se;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/07Se;->A00:I

    :goto_0
    iget-object v4, v6, LX/07Se;->A06:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/07Se;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/07Se;

    invoke-direct {v6, v7, v3}, LX/07Se;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_c

    invoke-static {p0}, LX/06YA;->A01(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_1
    iget-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v7, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lxf;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ltn;

    if-eqz v1, :cond_5

    invoke-interface {v10}, LX/0Lxf;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v11, 0x0

    const/16 p1, 0x0

    new-instance v9, LX/01tF;

    move-object v12, v11

    move-object v13, v11

    move p0, v14

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    invoke-direct/range {v9 .. v19}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_3
    iput-object v5, v6, LX/07Se;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/07Se;->A03:Ljava/lang/Object;

    iput-object v7, v6, LX/07Se;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/07Se;->A05:Ljava/lang/Object;

    iput-object v10, v6, LX/07Se;->A01:Ljava/lang/Object;

    iput v2, v6, LX/07Se;->A00:I

    invoke-static {v10, v4, v9, v6}, LX/02Lh;->A00(LX/0Lxf;LX/0Ltn;LX/01tF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    :cond_2
    return-object v0

    :cond_3
    iget-object v10, v6, LX/07Se;->A01:Ljava/lang/Object;

    iget-object v8, v6, LX/07Se;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v7, v6, LX/07Se;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v1, v6, LX/07Se;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v6, LX/07Se;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v3, LX/017L;

    invoke-direct {v3, v10, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v4

    :goto_4
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lxf;

    instance-of v3, v9, LX/01sX;

    if-eqz v3, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6
    if-eqz v1, :cond_8

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const/4 v10, 0x0

    const/4 p0, 0x0

    new-instance v8, LX/01tF;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move/from16 p1, p0

    move/from16 p2, p0

    move/from16 p3, v2

    invoke-direct/range {v8 .. v18}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    :goto_7
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01tF;

    if-eqz v8, :cond_9

    iget v6, v8, LX/01tF;->A01:I

    iget-object v9, v8, LX/01tF;->A07:Ljava/util/List;

    iget v5, v8, LX/01tF;->A03:I

    iget v3, v8, LX/01tF;->A02:I

    move v10, v6

    move v11, v5

    move v12, v3

    move v13, v2

    invoke-virtual/range {v8 .. v13}, LX/01tF;->A01(Ljava/util/List;IIIZ)LX/01tF;

    move-result-object v8

    goto :goto_7

    :cond_9
    const/4 v10, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/01tF;

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    move p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v2

    invoke-direct/range {v8 .. v18}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    goto :goto_7

    :cond_a
    instance-of v3, v9, LX/01tD;

    if-eqz v3, :cond_b

    move-object v3, v9

    check-cast v3, LX/01tD;

    iget-object v3, v3, LX/01tD;->A01:LX/01sX;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_b
    invoke-interface {v9}, LX/0Lxf;->getIdentifier()Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/util/Map;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, LX/06ZA;

    if-eqz v0, :cond_11

    move-object v3, p2

    check-cast v3, LX/06ZA;

    iget v2, v3, LX/06ZA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v3, LX/06ZA;->A00:I

    :goto_0
    iget-object v6, v3, LX/06ZA;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/06ZA;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_7

    if-eq v1, v2, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v1

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p3, :cond_2

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Xz;

    invoke-static {}, LX/01sX;->values()[LX/01sX;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v3, LX/06ZA;->A01:Ljava/lang/Object;

    iput-boolean p3, v3, LX/06ZA;->A05:Z

    iput v7, v3, LX/06ZA;->A00:I

    invoke-static {v2, p0, v5, v1, v3}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/06Xz;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4

    :cond_2
    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0432;->CRC(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/03Wo;->A00()Ljava/util/List;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sX;

    new-instance v0, LX/01tD;

    invoke-direct {v0, v1, v10}, LX/01tD;-><init>(LX/01sX;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Xz;

    iput-object p1, v3, LX/06ZA;->A01:Ljava/lang/Object;

    iput-object v7, v3, LX/06ZA;->A02:Ljava/lang/Object;

    iput-object v8, v3, LX/06ZA;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/06ZA;->A04:Ljava/lang/Object;

    iput-boolean p3, v3, LX/06ZA;->A05:Z

    iput v2, v3, LX/06ZA;->A00:I

    invoke-static {v0, p0, v10, v6, v3}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00(LX/06Xz;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean p3, v3, LX/06ZA;->A05:Z

    iget-object v9, v3, LX/06ZA;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v3, LX/06ZA;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v3, LX/06ZA;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object p1, v3, LX/06ZA;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    move-object v6, v8

    goto :goto_3

    :cond_7
    iget-boolean p3, v3, LX/06ZA;->A05:Z

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    check-cast v6, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81175000007d19L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz p3, :cond_9

    iget-boolean v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A09:Z

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    sget-object v0, LX/01sX;->A09:LX/01sX;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01tL;

    if-eqz v0, :cond_9

    check-cast v2, LX/01tL;

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/01tL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_9
    move-object v7, v1

    :goto_4
    :try_start_0
    iget-object v4, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v4

    if-eqz v3, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-virtual {v1, v0}, LX/01sU;->A01(LX/0Lxf;)LX/01tF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    invoke-virtual {v3, v6}, LX/01sU;->A03(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tF;

    iget-object v0, v0, LX/01tF;->A04:LX/0Lxf;

    invoke-virtual {v3, v0}, LX/01sU;->A01(LX/0Lxf;)LX/01tF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    invoke-virtual {v0, v6}, LX/01sU;->A03(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    monitor-exit v4

    if-eqz v7, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    if-eqz v1, :cond_10

    :try_start_3
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A06:LX/1aXn;

    invoke-interface {v0, v2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_0

    const-string v0, "badge_update_logging"

    invoke-static {v0, v1}, LX/07Sc;->A01(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_10
    :goto_8
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1

    :cond_11
    new-instance v3, LX/06ZA;

    invoke-direct {v3, p0, p2}, LX/06ZA;-><init>(Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;LX/0NAF;)V

    goto/16 :goto_0
.end method

.method public static final A02(LX/06Xz;)Ljava/util/List;
    .locals 14

    invoke-static {p0}, LX/06YA;->A01(LX/06Xz;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v1, LX/01sV;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01sX;

    iget-object v0, v5, LX/01sX;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    const/4 v6, 0x0

    const/4 p0, 0x1

    const/4 v11, 0x0

    new-instance v4, LX/01tF;

    move-object v7, v6

    move-object v8, v6

    move v10, v9

    move v12, v11

    move v13, v11

    invoke-direct/range {v4 .. v14}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/01sY;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;)V
    .locals 10

    iget-object v6, p1, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v4, 0x410daa00224d9cL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    const-wide v2, 0x410daa00214d9bL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810f24001a551cL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {v6}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v9

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820f24001c1be3L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-long v2, v0

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v2

    check-cast v9, LX/02cg;

    iget-object v1, v9, LX/02cg;->A00:LX/02bt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02bt;->A04(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/02fo;

    iget-wide v1, v0, LX/02fo;->A00:J

    cmp-long v0, v1, v7

    if-ltz v0, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x420daa00241a2aL

    goto :goto_0

    :cond_5
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fo;

    iget-object v0, v0, LX/02fo;->A01:LX/02fj;

    iget-object v0, v0, LX/02fj;->A80:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03tK;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_9

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    new-instance v1, LX/03tN;

    invoke-direct {v1, p0, p1, v3}, LX/03tN;-><init>(LX/01sY;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;)V

    new-instance v0, LX/03tO;

    invoke-direct {v0, v3}, LX/03tO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A04(LX/01sY;)V
    .locals 5

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v0

    invoke-interface {v0}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/03tK;->A00:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_2

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    new-instance v1, LX/03tN;

    invoke-direct {v1, p1, p0, v3}, LX/03tN;-><init>(LX/01sY;Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;Ljava/lang/String;)V

    new-instance v0, LX/03tO;

    invoke-direct {v0, v3}, LX/03tO;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v3}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public final AT2(LX/0Lxf;)V
    .locals 4

    sget-object v0, LX/01sX;->A09:LX/01sX;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/01tL;

    if-eqz v0, :cond_0

    check-cast v3, LX/01tL;

    if-eqz v3, :cond_0

    sget-object v1, LX/018G;->A00:LX/018G;

    iget-object v0, v3, LX/01tL;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    iget-object v0, v0, LX/01sU;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tE;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01tE;->A01()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v1

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ltn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ltn;->AT3()V

    :cond_2
    if-eqz v2, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    throw v0
.end method

.method public final BAL(LX/01sY;LX/0Lxf;)LX/0q8D;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A01:LX/01sU;

    iget-object v0, v0, LX/01sU;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01tE;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/01tE;->A01:LX/0q8D;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0Eir;->A00:LX/0Eir;

    :cond_1
    iget-object v1, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/021X;

    new-instance v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$getBadges$1;

    invoke-direct {v0}, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository$getBadges$1;-><init>()V

    invoke-static {v0, v2, v1}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    const/4 v0, 0x4

    new-instance v2, LX/07s1;

    invoke-direct {v2, v1, p0, v0}, LX/07s1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/08gL;

    invoke-direct {v0, v2, v1}, LX/08gL;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final EYQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ez4(LX/0Lxf;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0Irv;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0Irv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final Gqi(LX/06Xz;Z)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A07:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0SUI;

    invoke-direct {v1, p1, p0, v2, v0}, LX/0SUI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final Grf(LX/0Fl2;)V
    .locals 0

    return-void
.end method

.method public final H5t()V
    .locals 0

    return-void
.end method
