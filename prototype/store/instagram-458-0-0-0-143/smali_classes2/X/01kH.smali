.class public final LX/01kH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mru;
.implements LX/0ahm;


# instance fields
.field public A00:LX/03cs;

.field public A01:LX/01yc;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/01kJ;

.field public final A04:LX/01kL;

.field public final A05:LX/01kO;

.field public final A06:Ljava/util/Map;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4026

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01kJ;

    iput-object v3, p0, LX/01kH;->A03:LX/01kJ;

    const/16 v0, 0x4027

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kL;

    iput-object v0, p0, LX/01kH;->A04:LX/01kL;

    new-instance v0, LX/01kO;

    invoke-direct {v0}, LX/01kO;-><init>()V

    iput-object v0, p0, LX/01kH;->A05:LX/01kO;

    const/16 v0, 0xb

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01kH;->A07:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01kH;->A06:Ljava/util/Map;

    const/16 v0, 0xc

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01kH;->A08:LX/0VUU;

    iget-object v2, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000044c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static final A00(LX/01kH;)LX/03cs;
    .locals 32

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/0ap5;->A06:LX/0ZNd;

    move-object/from16 v3, p0

    iget-object v14, v3, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v14}, LX/0ZNd;->A01(Lcom/instagram/common/session/UserSession;)LX/0ap5;

    move-result-object v0

    invoke-virtual {v0}, LX/0ap5;->A00()LX/0YFC;

    move-result-object v0

    invoke-static {v0}, LX/0ZNd;->A00(LX/0YFC;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "client_feed_changelist"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/01kH;->A03:LX/01kJ;

    iget-object v3, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19001c44d6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, LX/03cj;->A0V:LX/03cj;

    :goto_0
    const/16 v0, 0xa

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v29, 0x0

    new-instance v0, LX/03ce;

    invoke-direct {v0, v14}, LX/03ce;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v6, LX/03cf;

    invoke-direct {v6, v0}, LX/03cf;-><init>(LX/03ce;)V

    invoke-static {v14}, LX/03cl;->A02(Lcom/instagram/common/session/UserSession;)LX/0iOl;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0iOl;->A00:LX/03cm;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/03cm;->A05:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    invoke-static {v14}, LX/07gC;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/03cm;->A05:Ljava/lang/String;

    :goto_2
    move-object v15, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move/from16 v19, v29

    invoke-static/range {v14 .. v19}, LX/03cp;->A00(Lcom/instagram/common/session/UserSession;LX/03cj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)LX/03cp;

    move-result-object v9

    const/16 p0, 0x0

    if-eqz v3, :cond_3

    const/16 p0, 0x1

    :cond_3
    sget-object v23, LX/02jc;->A00:LX/02jc;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    sget-object v0, LX/03cs;->A0T:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v28

    new-instance v3, LX/03cs;

    move-object v5, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v30, v29

    move/from16 v31, v29

    invoke-direct/range {v3 .. v32}, LX/03cs;-><init>(LX/037f;LX/08jB;LX/03cf;LX/03cj;LX/03cj;LX/03cp;LX/03Km;LX/03cq;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;LX/0VUU;IZZZZ)V

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    sget-object v7, LX/03cj;->A03:LX/03cj;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/01kH;
    .locals 2

    const/16 v0, 0xa

    new-instance v1, LX/08fX;

    invoke-direct {v1, p0, v0}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/01kH;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01kH;

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-start"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-end"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A03(LX/07Qg;LX/01kO;Ljava/util/List;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ol;

    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object p0, p1, LX/01kO;->A02:LX/07Qg;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/01kO;->A05:Ljava/lang/Integer;

    const-string v2, ","

    const/4 p0, 0x0

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v2, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/01kO;->A06:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LX/01kO;->A04:Ljava/lang/Boolean;

    iget-object v4, p1, LX/01kO;->A07:Ljava/util/List;

    const-string/jumbo v1, "onStart"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "onResponseStarted"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "onSuccessInBackground"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo v1, "onSuccess"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string/jumbo v1, "onFinish"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A04(LX/03cs;LX/01kH;Lkotlin/jvm/functions/Function0;LX/01yc;)V
    .locals 9

    move-object v5, p1

    iget-object v0, p1, LX/01kH;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v3, LX/02yA;

    invoke-direct {v3, v0}, LX/02yA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000544c7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, -0x14

    invoke-virtual {v3, v4, p0, v0, v1}, LX/02yA;->A00(LX/0Wfu;LX/03cs;IZ)LX/09sf;

    move-result-object v1

    iget-object v0, p1, LX/01kH;->A05:LX/01kO;

    iput-object v1, v0, LX/01kO;->A02:LX/07Qg;

    instance-of v0, v1, LX/07eK;

    move-object v7, p2

    move-object v8, p3

    if-eqz v0, :cond_2

    check-cast v1, LX/07eK;

    iget-object v2, v1, LX/07eK;->A00:LX/02IZ;

    iget-object v6, p0, LX/03cs;->A0K:Ljava/lang/String;

    iget-boolean v1, p0, LX/03cs;->A03:Z

    iget-object v0, p0, LX/03cs;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    :cond_1
    const/4 p0, 0x0

    new-instance v4, LX/0RBY;

    invoke-direct/range {v4 .. v10}, LX/0RBY;-><init>(LX/01kH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;ZZ)V

    invoke-virtual {v2, v4}, LX/02IZ;->A0D(LX/07B9;)V

    :goto_0
    check-cast v2, LX/0aa8;

    invoke-static {v2}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/03ms;

    if-eqz v0, :cond_5

    check-cast v1, LX/03ms;

    iget-object v2, v1, LX/03ms;->A00:LX/03mo;

    iget-object v6, p0, LX/03cs;->A0K:Ljava/lang/String;

    iget-boolean v1, p0, LX/03cs;->A03:Z

    iget-object v0, p0, LX/03cs;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 p1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 p1, 0x1

    :cond_4
    const/4 p0, 0x1

    new-instance v4, LX/0RBY;

    invoke-direct/range {v4 .. v10}, LX/0RBY;-><init>(LX/01kH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;ZZ)V

    new-instance v0, LX/07eL;

    invoke-direct {v0, v4}, LX/07eL;-><init>(LX/07B9;)V

    invoke-virtual {v2, v0}, LX/03mo;->A03(LX/0aGj;)V

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/01kH;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LX/01kH;->A06:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, p0}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    return-void
.end method

.method public static final A07(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, p0, p1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/01kH;)Z
    .locals 7

    iget-object v3, p0, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000c44cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/01kH;->A05:LX/01kO;

    iget-object v1, v5, LX/01kO;->A07:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/01kJ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-wide v0, 0x810c19000e44ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/01kO;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-gt v1, v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return v6

    :cond_3
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_5
    return v6
.end method


# virtual methods
.method public final A09()Z
    .locals 3

    iget-object v0, p0, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000044c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810c19001044cdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x810c19002444ddL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/01kH;->A0A()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01kH;->A0C(Z)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A()Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x1c

    new-instance v0, LX/09NF;

    invoke-direct {v0, p0, v1}, LX/09NF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final A0B(LX/03cj;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v3, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000044c4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810c19002444ddL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/01kH;->A0A()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    iget-object v0, v3, LX/01kJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_0
    return v4

    :cond_1
    invoke-virtual {p0, v4}, LX/01kH;->A0C(Z)Z

    move-result v0

    goto :goto_0
.end method

.method public final A0C(Z)Z
    .locals 12

    iget-object v4, p0, LX/01kH;->A05:LX/01kO;

    iget-object v0, v4, LX/01kO;->A02:LX/07Qg;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v8, v0, LX/03cs;->A0K:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, LX/01kO;->A03:LX/0T4A;

    sget-object v0, LX/0SCT;->A00:LX/0SCT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    const-string/jumbo v6, "outcome"

    const-string/jumbo v7, "request_id"

    const-string v9, "check_connectability"

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const-string v0, "AsyncPrefetch-Found-Inflight-Prefetch"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/01kH;->A03:LX/01kJ;

    iget-object v2, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19000c44cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v4, v0}, LX/01kO;->A01(LX/0T4A;)Z

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "failed_request_in_flight"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_connectability_outcome"

    const-string v1, "failed_request_in_flight"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v5

    :cond_2
    sget-object v0, LX/08BQ;->A00:LX/08BQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "AsyncPrefetch-Found-Completed-Prefetch"

    invoke-static {v0}, LX/01kH;->A06(Ljava/lang/String;)V

    iget-object v0, p0, LX/01kH;->A03:LX/01kJ;

    invoke-virtual {v0}, LX/01kJ;->A00()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, v4, LX/01kO;->A00:J

    sub-long/2addr v0, v4

    cmp-long v5, v0, v2

    invoke-static {p0}, LX/01kH;->A08(LX/01kH;)Z

    move-result v4

    if-eqz v4, :cond_5

    if-gtz v5, :cond_5

    :goto_1
    const-string v4, "AsyncPrefetch-Completed-Prefetch-Valid"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LX/01kH;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v5, "feed_background_prefetch_cache_age"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    if-eqz p1, :cond_b

    iget-object v4, p0, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06e3;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v9}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-interface {v4, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v4, "prefetch_age"

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string/jumbo v4, "ttl"

    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v6, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    if-eqz v11, :cond_4

    const-string v6, "consumable_valid"

    :goto_2
    const-string v5, "instant_feed_connectability_outcome"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v5, "instant_feed_prefetch_age_ms"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "instant_feed_prefetch_ttl_ms"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    return v11

    :cond_4
    const-string v6, "consumable_invalid"

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v9}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "undesirable_state"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/01kO;->A03:LX/0T4A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "state"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_7
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_connectability_outcome"

    const-string/jumbo v1, "undesirable_state"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v3

    iget-object v0, v4, LX/01kO;->A03:LX/0T4A;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "instant_feed_undesirable_connectability_state"

    iget-object v0, v3, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_8
    const-string/jumbo v8, "unknown"

    goto/16 :goto_0

    :cond_9
    if-eqz p1, :cond_b

    iget-object v0, p0, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "passed_request_in_flight"

    invoke-interface {v1, v6, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_a
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_connectability_outcome"

    const-string/jumbo v1, "passed_request_in_flight"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return v11
.end method

.method public final onAppBackgrounded()V
    .locals 7

    const v0, 0x6486175a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, p0, LX/01kH;->A03:LX/01kJ;

    iget-object v6, v0, LX/01kJ;->A00:LX/0tym;

    const-wide v0, 0x810c19002844e0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/01kH;->A00:LX/03cs;

    iput-object v3, p0, LX/01kH;->A01:LX/01yc;

    const v0, -0x51bba928

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    const-wide v1, 0x810c19001644d1L

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    :goto_1
    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/01kH;->A00(LX/01kH;)LX/03cs;

    move-result-object v0

    :cond_1
    iput-object v3, p0, LX/01kH;->A00:LX/03cs;

    iput-object v3, p0, LX/01kH;->A01:LX/01yc;

    iget-object v3, p0, LX/01kH;->A05:LX/01kO;

    const/4 v2, 0x7

    new-instance v1, LX/0pqN;

    invoke-direct {v1, v2, v4, p0, v0}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    const v0, -0x70f13718

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01kH;->A00:LX/03cs;

    if-nez v0, :cond_1

    const v0, 0x438fce47

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/01kH;->A01:LX/01yc;

    goto :goto_1
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, -0x21121b1f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/01kH;->A05:LX/01kO;

    const/16 v1, 0x11

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/01kO;->A00(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01kH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    if-eqz v1, :cond_0

    const-string v0, "app_foregrounded_before_runnable_executed"

    invoke-virtual {v1, v0}, LX/06e3;->A0O(Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "instant_feed_early_foreground"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    :cond_1
    const-string v0, "app_foregrounded"

    invoke-static {v0}, LX/01kL;->A00(Ljava/lang/String;)V

    const v0, 0xa48425c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/01kH;->A00:LX/03cs;

    iput-object v0, p0, LX/01kH;->A01:LX/01yc;

    iget-object v1, p0, LX/01kH;->A05:LX/01kO;

    sget-object v0, LX/01kP;->A00:LX/01kP;

    invoke-virtual {v1, v0}, LX/01kO;->A01(LX/0T4A;)Z

    iget-object v0, v1, LX/01kO;->A08:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/16 v0, 0xcb6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01kL;->A00(Ljava/lang/String;)V

    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    return-void
.end method
