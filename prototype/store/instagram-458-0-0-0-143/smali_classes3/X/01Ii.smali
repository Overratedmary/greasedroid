.class public final LX/01Ii;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01Hm;

.field public final A03:LX/01Il;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/Set;

.field public final A06:LX/0VUU;

.field public final A07:Ljava/util/Map;

.field public final A08:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/07o5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Z)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/01Ii;->A05:Ljava/util/Set;

    iput-object p5, p0, LX/01Ii;->A07:Ljava/util/Map;

    iput-object p1, p0, LX/01Ii;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/01Ii;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/01Ii;->A02:LX/01Hm;

    iput-boolean p7, p0, LX/01Ii;->A08:Z

    new-instance v2, LX/08dU;

    invoke-direct {v2, v0}, LX/08dU;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Ii;->A06:LX/0VUU;

    invoke-interface {p6}, Ljava/util/Set;->size()I

    move-result v2

    sget-object v0, LX/01zy;->A0B:LX/01zy;

    if-nez v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v0

    :cond_0
    new-instance v1, LX/01Ik;

    invoke-direct {v1, v0, p2, p4, v2}, LX/01Ik;-><init>(LX/01zy;LX/01Hm;Ljava/lang/String;I)V

    new-instance v0, LX/01Il;

    invoke-direct {v0, p3, v1}, LX/01Il;-><init>(LX/07o5;LX/01Ik;)V

    iput-object v0, p0, LX/01Ii;->A03:LX/01Il;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, -0x3c9f14b1

    const-string v0, "ReelLoader.init"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_1
    if-eqz p5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v0, LX/0CmY;->A07:LX/0CmY;

    invoke-interface {p5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/01Ii;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x73053f8a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x779ba9b8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method private final A00(LX/03cq;Ljava/util/Set;Z)LX/03Lk;
    .locals 17

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3e6292d5

    const-string v0, "ReelLoader.createNetworkTask"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v2, p0

    iget-object v14, v2, LX/01Ii;->A04:Ljava/lang/String;

    const-string/jumbo v1, "push_notification"

    const/4 v0, 0x0

    invoke-static {v14, v1, v0}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    move-object/from16 v10, p2

    if-eqz v0, :cond_1

    iget-object v7, v2, LX/01Ii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810ef5000253f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/01Ii;->A07:Ljava/util/Map;

    iget-object v0, v2, LX/01Ii;->A02:LX/01Hm;

    invoke-static {v7, v0, v14, v1, v10}, LX/04ni;->A04(Lcom/instagram/common/session/UserSession;LX/01Hm;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03Lk;

    move-result-object v8

    iget-object v0, v8, LX/03Lk;->A00:LX/02IZ;

    if-eqz v0, :cond_2

    iget-object v9, v2, LX/01Ii;->A03:LX/01Il;

    iget-boolean v11, v2, LX/01Ii;->A00:Z

    new-instance v6, LX/0MzZ;

    invoke-direct/range {v6 .. v11}, LX/0MzZ;-><init>(Lcom/instagram/common/session/UserSession;LX/03Lk;LX/07o5;Ljava/util/Set;Z)V

    invoke-virtual {v0, v6}, LX/02IZ;->A0D(LX/07B9;)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/01Ii;->A07:Ljava/util/Map;

    iget-object v7, v2, LX/01Ii;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/01Ii;->A02:LX/01Hm;

    move-object/from16 v13, p1

    move-object v11, v7

    move-object v15, v0

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/04ni;->A03(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/03cq;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)LX/03Lk;

    move-result-object v8

    iget-object v9, v2, LX/01Ii;->A03:LX/01Il;

    iget-boolean v12, v2, LX/01Ii;->A08:Z

    new-instance v6, LX/017V;

    move/from16 v11, p3

    invoke-direct/range {v6 .. v12}, LX/017V;-><init>(Lcom/instagram/common/session/UserSession;LX/03Lk;LX/07o5;Ljava/util/Set;ZZ)V

    sget-object v0, LX/03dr;->A05:LX/03ds;

    invoke-virtual {v0}, LX/03ds;->A00()LX/03dr;

    move-result-object v0

    iget-object v2, v0, LX/03dr;->A02:Ljava/lang/String;

    sget-object v12, LX/0008;->A1P:Ljava/lang/Integer;

    const/16 v1, 0x40

    new-instance v0, LX/08BC;

    invoke-direct {v0, v1}, LX/08BC;-><init>(I)V

    new-instance v9, LX/017W;

    move-object v10, v6

    move-object v11, v7

    move-object v13, v2

    move-object v14, v0

    invoke-direct/range {v9 .. v14}, LX/017W;-><init>(LX/0aGj;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/03Lk;->A01:LX/03mo;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, LX/03mo;->A03(LX/0aGj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x75a0b352

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-object v8

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x56f1aa92

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public static final A01(LX/03cq;LX/01Ii;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v7, 0x1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x5ebb9e61

    const-string v0, "ReelLoader.loadStoredMedias"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v2, p1, LX/01Ii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, LX/04nw;->A0r(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v1, v2}, LX/04nw;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-wide v3, LX/06o2;->A02:J

    and-long v1, v7, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    and-long/2addr v1, v7

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    :goto_1
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    if-nez v0, :cond_5

    new-instance v1, LX/015T;

    invoke-direct {v1, p1, v6}, LX/015T;-><init>(LX/01Ii;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iget-object v3, p1, LX/01Ii;->A05:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-boolean v1, p1, LX/01Ii;->A08:Z

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, LX/0Oaw;->A00(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p1, p0, v1, v5}, LX/01Ii;->A00(LX/03cq;Ljava/util/Set;Z)LX/03Lk;

    move-result-object v0

    new-instance v1, LX/017X;

    invoke-direct {v1, v0, p3}, LX/017X;-><init>(LX/03Lk;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const v0, 0x685c042a

    invoke-static {v0}, LX/03vj;->A00(I)V

    goto :goto_1

    :cond_7
    iget-object v0, p1, LX/01Ii;->A03:LX/01Il;

    invoke-virtual {v0, v4}, LX/07o5;->A02(Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x2d980629

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method private final A02(LX/03cq;Lkotlin/jvm/functions/Function1;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/01Ii;->A03:LX/01Il;

    invoke-virtual {v0}, LX/07o5;->A01()V

    iget-object v14, v3, LX/01Ii;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81002200030076L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_c

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x6af22c80

    const-string v0, "ReelLoader.loadReelsFromDiskAndGetFetchRemainingNetworkTask"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, v3, LX/01Ii;->A04:Ljava/lang/String;

    const-string/jumbo v0, "push_notification"

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "activity_feed"

    invoke-static {v1, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/01Ii;->A00:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v0

    invoke-virtual {v0}, LX/02A1;->A0J()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v14}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v8

    iget-object v0, v3, LX/01Ii;->A05:Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/04nw;->A0W:LX/04ob;

    sget-object v0, LX/04ob;->A0S:LX/04ob;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, LX/04nw;->A2K:Z

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/04nw;->A16()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4}, LX/04nw;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    sget-object v2, LX/018H;->A00:LX/018H;

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/01Ii;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {v3, v7, v1, v9}, LX/01Ii;->A00(LX/03cq;Ljava/util/Set;Z)LX/03Lk;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1b6d434a

    goto/16 :goto_3

    :cond_7
    :try_start_1
    invoke-static {v14, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x820c2e002e1856L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    cmp-long v0, v12, v4

    if-gtz v0, :cond_8

    const-wide v10, 0x80000000L

    cmp-long v0, v4, v10

    if-gez v0, :cond_8

    const-wide v0, 0x810c2e001a4559L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_8

    long-to-int v8, v4

    iget-object v15, v3, LX/01Ii;->A02:LX/01Hm;

    invoke-static {v14, v9}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x810c2e0020455fL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    new-instance v0, LX/05IO;

    invoke-direct {v0, v7, v3, v6}, LX/05IO;-><init>(LX/03cq;LX/01Ii;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v17, v2

    move/from16 v18, v8

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/01Ix;->A02(Lcom/instagram/common/session/UserSession;LX/01Hm;LX/0Lrg;Ljava/util/Set;IZ)V

    goto :goto_2

    :cond_8
    iget-object v8, v3, LX/01Ii;->A02:LX/01Hm;

    new-instance v1, LX/01Im;

    invoke-direct {v1, v7, v3, v6}, LX/01Im;-><init>(LX/03cq;LX/01Ii;Lkotlin/jvm/functions/Function1;)V

    sget-object v5, LX/01Ix;->A01:LX/0aDn;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v19

    invoke-static {v14}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v4

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05dA;->A0B(Ljava/lang/Long;)LX/01Jc;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v4, LX/01Jc;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v4, LX/01Jc;->A00:Z

    if-nez v0, :cond_9

    iget-object v15, v4, LX/01Jc;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v4, LX/01Jc;->A01:I

    const-string/jumbo v18, "scheduled"

    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const v16, 0x31ec1869

    move/from16 v17, v0

    invoke-interface/range {v15 .. v21}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    :try_start_4
    monitor-exit v6

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/01Jc;->A00(Ljava/lang/String;)V

    new-instance v0, LX/01Jf;

    invoke-direct {v0, v14, v4, v1, v2}, LX/01Jf;-><init>(Lcom/instagram/common/session/UserSession;LX/01Jc;LX/0Lrg;Ljava/util/Set;)V

    invoke-interface {v5, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :try_start_5
    move-exception v1

    invoke-virtual {v4}, LX/01Jc;->A04()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v4, v1}, LX/01Jc;->A02(Ljava/lang/Throwable;)V

    :cond_a
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x45d761d2

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_b
    throw v1

    :cond_c
    iget-object v1, v3, LX/01Ii;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    invoke-direct {v3, v7, v1, v0}, LX/01Ii;->A00(LX/03cq;Ljava/util/Set;Z)LX/03Lk;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_2
    invoke-static {v12, v13}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1946173d

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_d
    :goto_4
    iget-object v0, v3, LX/01Ii;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v14}, LX/06om;->A00(Lcom/instagram/common/session/UserSession;)LX/06om;

    move-result-object v0

    invoke-virtual {v0}, LX/06om;->A01()LX/06on;

    move-result-object v5

    iget-object v4, v3, LX/01Ii;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/06on;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093b002f357aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v4, ""

    :cond_f
    iget-object v1, v5, LX/06on;->A00:Landroid/util/LruCache;

    const v0, -0x654ca46b

    invoke-static {v1, v6, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01Jh;

    if-eqz v2, :cond_e

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0DiN;

    invoke-direct {v0, v2, v5, v4}, LX/0DiN;-><init>(LX/01Jh;LX/06on;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_5

    :cond_10
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/01Ii;->A03:LX/01Il;

    const/4 v0, 0x0

    iput-object v0, v1, LX/01Il;->A00:LX/07o5;

    iget-object v1, v1, LX/01Il;->A01:LX/01Ik;

    iget-boolean v0, v1, LX/01Ik;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01Ik;->A03:Z

    iget-object v3, v1, LX/01Ik;->A05:LX/01zy;

    iget v2, v1, LX/01Ik;->A04:I

    const/4 v1, 0x4

    const v0, 0x3a1527e5

    invoke-virtual {v3, v0, v2, v1}, LX/06e3;->markerEnd(IIS)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/03cq;)V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4cf8ad71    # 1.3037863E8f

    const-string v0, "ReelLoader.load.loaderManager"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v1, 0x1b

    new-instance v0, LX/0HMK;

    invoke-direct {v0, v1, p1, p2, p0}, LX/0HMK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3, v0}, LX/01Ii;->A02(LX/03cq;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40442427

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5f68c7b4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A05(LX/03cq;)V
    .locals 4

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x293a99fb

    const-string v0, "ReelLoader.load.Threadpool"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/16 v1, 0x18

    new-instance v0, LX/08fV;

    invoke-direct {v0, p0, v1}, LX/08fV;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, LX/01Ii;->A02(LX/03cq;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x671c209c

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x81883c7

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method
