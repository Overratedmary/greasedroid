.class public final LX/01LL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0Nbo;

.field public A02:LX/0U8Y;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/07Gi;

.field public final A09:LX/00CB;

.field public final A0A:LX/00vY;

.field public final A0B:LX/01LM;

.field public final A0C:LX/006O;

.field public final A0D:LX/004Q;

.field public final A0E:Ljava/lang/ThreadLocal;

.field public final A0F:Ljava/util/Set;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0Myb;

.field public volatile A0J:LX/0qqS;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/00vY;LX/004Q;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/01LL;->A0D:LX/004Q;

    iput-object p4, p0, LX/01LL;->A0A:LX/00vY;

    iput-object p2, p0, LX/01LL;->A08:LX/07Gi;

    iput-object p3, p0, LX/01LL;->A09:LX/00CB;

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    iput-object v0, p0, LX/01LL;->A0I:LX/0Myb;

    check-cast p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, p5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iput-object v0, p0, LX/01LL;->A0C:LX/006O;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01LL;->A0E:Ljava/lang/ThreadLocal;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/01LL;->A0F:Ljava/util/Set;

    const-string v0, "initial"

    iput-object v0, p0, LX/01LL;->A03:Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01LL;->A0H:LX/0VUU;

    new-instance v0, LX/01LM;

    invoke-direct {v0, p1}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/01LL;->A0B:LX/01LM;

    const/16 v0, 0xf

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01LL;->A0G:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/01LL;)LX/07Gi;
    .locals 2

    iget-object v0, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01LL;->A08:LX/07Gi;

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02lG;->A00:LX/02lG;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01LL;->A08:LX/07Gi;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Nbo;LX/01LL;)LX/0Nbo;
    .locals 2

    invoke-static {p0}, LX/00NT;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, LX/01LL;->A08:LX/07Gi;

    sget-object v0, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {p2}, LX/01LL;->A0A(LX/01LL;)Z

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0Nbo;->E8g()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/01LL;->A08:LX/07Gi;

    iget-object v0, v0, LX/07Gi;->A01:LX/007O;

    invoke-interface {p1, p0, v0}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea001278f2L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    return-object p1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance p1, LX/05w7;

    invoke-direct {p1, v0}, LX/05w7;-><init>(LX/01yJ;)V

    return-object p1
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)LX/01LL;
    .locals 7

    const/4 v1, 0x0

    move-object v3, p0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object p0

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0d00074486L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00vY;->A00(Lcom/instagram/common/session/UserSession;)LX/00vY;

    move-result-object v6

    :goto_0
    new-instance v2, LX/01LL;

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, LX/01LL;-><init>(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/00vY;LX/004Q;)V

    return-object v2

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A04(LX/0Nbo;LX/01LL;)LX/017L;
    .locals 7

    iget-object v6, p1, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0d00064485L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v5, LX/02gY;->A00:LX/02gY;

    :goto_0
    iget-object v4, p1, LX/01LL;->A0J:LX/0qqS;

    iget-object v2, p1, LX/01LL;->A03:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0PXa;

    invoke-direct {v0, v2, v4, v1}, LX/0PXa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v4, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/01LL;->A08:LX/07Gi;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/01LL;->A0D:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    iget-object v1, p1, LX/01LL;->A09:LX/00CB;

    invoke-virtual {v2, v0, v1, p0}, LX/006O;->A0C(LX/07Gi;LX/00CB;LX/0Nbo;)LX/0qqS;

    move-result-object v2

    sget-object v0, LX/00CB;->A0C:LX/00CB;

    if-ne v1, v0, :cond_2

    invoke-interface {v2, v1}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v3

    :cond_1
    sget-object v5, LX/02lG;->A00:LX/02lG;

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    new-instance v1, LX/0SSG;

    invoke-direct {v1, p0, p1, v0}, LX/0SSG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 20

    move-object/from16 v15, p12

    const-wide/16 v17, -0x1

    move-object/from16 v3, p5

    iget-object v1, v3, LX/01LL;->A0A:LX/00vY;

    move-object/from16 v4, p3

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_0
    sget-object v5, LX/0TZ6;->A00:LX/0TZ6;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, p14

    move/from16 v19, p17

    move/from16 p0, p18

    move/from16 p1, p19

    move/from16 p2, p20

    move/from16 p3, p22

    if-eqz p16, :cond_4

    invoke-virtual/range {v5 .. v23}, LX/0TZ6;->A03(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    :goto_0
    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A07:Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;

    iget-object v0, v0, Lcom/instagram/direct/perf/fetch/DirectSnapshotMarkerPoint;->A00:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, LX/07Ha;->A0C(LX/08Kg;Ljava/lang/String;)V

    :cond_1
    if-nez p12, :cond_2

    const-string v15, ""

    :cond_2
    const/16 v18, 0x0

    move/from16 p6, p21

    if-eqz p21, :cond_3

    move-object/from16 v18, v8

    :cond_3
    new-instance v2, LX/0cII;

    move-object/from16 p0, p4

    move-object/from16 p4, p13

    move-object/from16 p5, p15

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    move-object/from16 p1, v3

    move-object/from16 p2, v15

    move-object/from16 p3, v14

    invoke-direct/range {v16 .. v26}, LX/0cII;-><init>(Lcom/instagram/common/session/UserSession;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x58019

    invoke-static {v6, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aHi;

    const/4 v9, 0x6

    new-instance v0, LX/0VXx;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v6

    invoke-direct/range {v8 .. v13}, LX/0VXx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5, v2, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/0aHi;LX/01RQ;LX/07B9;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual/range {v5 .. v23}, LX/0TZ6;->A02(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A06(LX/0aa8;LX/01LL;)V
    .locals 4

    iget-object v0, p1, LX/01LL;->A0I:LX/0Myb;

    move-object v1, p0

    invoke-interface {p0}, LX/0aa8;->DDP()I

    move-result v2

    const/4 p1, 0x0

    const/4 v3, 0x3

    const/4 p0, 0x1

    invoke-interface/range {v0 .. v5}, LX/0Myb;->schedule(LX/0aa8;IIZLX/1aA8;)V

    return-void
.end method

.method public static final A07(LX/0qqS;LX/0Nbo;LX/0BRp;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 17

    move-object/from16 v7, p3

    iget-object v3, v7, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/01LL;->A08:LX/07Gi;

    iget-object v4, v0, LX/07Gi;->A01:LX/007O;

    move-object/from16 v6, p1

    invoke-interface {v6, v3, v4}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v10

    instance-of v0, v6, LX/01Rw;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/01Rw;

    iget-object v1, v0, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v0, LX/01yJ;->A0M:LX/01yJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/007O;->A07:LX/007O;

    const/4 v1, 0x0

    if-ne v4, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v7, LX/01LL;->A0B:LX/01LM;

    const/4 v14, 0x0

    if-ne v4, v2, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-virtual {v0, v4}, LX/01LM;->A03(LX/007O;)Z

    move-result p1

    new-instance v4, LX/0pqR;

    move-object/from16 v5, p0

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    move/from16 v15, p8

    move/from16 p0, p9

    invoke-direct/range {v4 .. v18}, LX/0pqR;-><init>(LX/0qqS;LX/0Nbo;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v3, v0, v4, v1}, LX/0iVO;->A00(Lcom/instagram/common/session/UserSession;LX/0BRp;LX/1aXn;Z)V

    return-void

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static final A08(LX/01LL;IIZ)V
    .locals 6

    iget-object v0, p0, LX/01LL;->A09:LX/00CB;

    invoke-static {v0}, LX/057I;->A00(LX/00CB;)LX/01yJ;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/01LL;->A0C:LX/006O;

    invoke-virtual {v1, p1}, LX/006O;->A0O(I)V

    sget-object v0, LX/02lK;->A00:LX/02lK;

    invoke-virtual {v1, v0, p2, v5, v5}, LX/006O;->A0Q(LX/07Gi;IIZ)V

    :cond_0
    iget-object v4, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0d00094488L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-nez p3, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-static {v4}, LX/057J;->A00(Lcom/instagram/common/session/UserSession;)LX/057J;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/01eW;

    invoke-direct {v0, v1, v5, v5, v3}, LX/01eW;-><init>(LX/07Gi;ZZZ)V

    invoke-virtual {v2, v0}, LX/057J;->A01(LX/01eW;)V

    return-void
.end method

.method private final A09(Ljava/util/List;Z)V
    .locals 12

    iget-object v1, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01LL;->A00:LX/0C6e;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_gql_fetch_pending_request_falco_event"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    new-instance v4, LX/0Vj8;

    invoke-direct {v4, v1, p0, p2}, LX/0Vj8;-><init>(Lcom/instagram/common/session/UserSession;LX/01LL;Z)V

    const/4 v3, 0x0

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    invoke-static {v1, v3}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget v0, v0, LX/0U9E;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_1
    const-string v0, "pending_thread_filters"

    invoke-virtual {v6, v0, v2}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0Zlg;->A00:LX/0Zlg;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const-string v6, "IGDInboxPendingRequestsCountQuery"

    const-string/jumbo v7, "xfb_igd_pending_request_count"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v5

    const v0, 0x58019

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/4 v0, 0x3

    new-instance v2, LX/0C5q;

    invoke-direct {v2, v4, v0}, LX/0C5q;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/0clq;

    invoke-direct {v1, v4, v0}, LX/0clq;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method

.method public static final A0A(LX/01LL;)Z
    .locals 1

    iget-object p0, p0, LX/01LL;->A08:LX/07Gi;

    sget-object v0, LX/02gY;->A00:LX/02gY;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0B(LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 57

    move-object/from16 v27, p5

    invoke-static/range {v27 .. v27}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/01LL;->A08:LX/07Gi;

    iget-object v4, v8, LX/07Gi;->A01:LX/007O;

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v4}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/01LL;->A0E:Ljava/lang/ThreadLocal;

    const/4 v10, 0x0

    new-instance v5, LX/0fKW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0fKW;->A01:Ljava/lang/String;

    iput-object v7, v5, LX/0fKW;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/0fKW;->A00:Ljava/lang/Boolean;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    instance-of v3, v2, LX/01Rw;

    const/16 v33, 0x0

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    if-eqz v3, :cond_9

    move-object v5, v2

    check-cast v5, LX/01Rw;

    iget-object v6, v5, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v5, LX/01yJ;->A0M:LX/01yJ;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v31

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v5, "page_scroll"

    move-object/from16 v11, p4

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v46, "paging_new"

    :goto_1
    invoke-interface {v2}, LX/0Nbo;->E8g()Z

    move-result v5

    invoke-static {v1, v11, v5}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v34

    iget-object v9, v0, LX/01LL;->A0B:LX/01LM;

    invoke-virtual {v9, v8}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, LX/0Nbo;->E8g()Z

    move-result v5

    invoke-static {v1, v11, v5}, LX/0TXS;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v5

    const/16 v17, 0x1

    if-eqz v5, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    const v5, 0x50012

    invoke-static {v1, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TYD;

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move/from16 v32, p6

    if-eqz v6, :cond_2

    xor-int/lit8 v49, p6, 0x1

    iget-object v5, v0, LX/01LL;->A09:LX/00CB;

    iget-object v12, v5, LX/00CB;->A01:Ljava/lang/String;

    const-wide/16 v47, -0x1

    new-instance v5, LX/0TY8;

    move-object/from16 v37, v5

    move-object/from16 v38, v8

    move-object/from16 v40, v18

    move-object/from16 v41, v19

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v7

    move-object/from16 v45, v12

    invoke-direct/range {v37 .. v49}, LX/0TY8;-><init>(LX/07Gi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v6, v5, v13}, LX/0TYD;->A00(LX/0TY8;Ljava/lang/String;)V

    :cond_2
    iget-object v5, v0, LX/01LL;->A0A:LX/00vY;

    const/16 v24, 0x0

    move/from16 v14, p7

    if-eqz v5, :cond_7

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v6

    iget-object v12, v6, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v6

    iget v6, v6, LX/07Gi;->A00:I

    invoke-interface {v2}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v51

    if-eqz v17, :cond_6

    const-string v49, "graphql"

    :goto_2
    const-wide/16 v15, -0x1

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v12

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 v40, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v7

    move-object/from16 v47, v11

    move-object/from16 v48, v13

    move-object/from16 v50, v10

    move/from16 v52, v6

    move/from16 v53, v33

    move/from16 v54, v33

    invoke-virtual/range {v35 .. v54}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v12

    const-string v6, "include_30d_old_mrs"

    invoke-virtual {v5, v12, v6, v14}, LX/07Ha;->A0G(LX/08Kg;Ljava/lang/String;Z)V

    :goto_3
    if-eqz v17, :cond_a

    const/16 v28, 0x0

    sget-object v5, LX/007O;->A07:LX/007O;

    if-ne v4, v5, :cond_3

    const/16 v28, 0x1

    :cond_3
    xor-int/lit8 v29, p6, 0x1

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, LX/01Rw;

    invoke-virtual {v3}, LX/01Rw;->A03()Z

    move-result v3

    const/16 v30, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/16 v30, 0x0

    :cond_5
    iget-object v4, v0, LX/01LL;->A09:LX/00CB;

    iget-object v5, v4, LX/00CB;->A01:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v3

    invoke-static {v1, v3, v4, v2, v7}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v20

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move/from16 v32, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v21, v7

    move-object v13, v8

    move-object v14, v10

    move-object v15, v12

    move-object v12, v1

    invoke-static/range {v12 .. v34}, LX/01LL;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    return-void

    :cond_6
    const-string v49, "rest"

    goto :goto_2

    :cond_7
    move-object v12, v10

    goto :goto_3

    :cond_8
    const-string/jumbo v46, "snapshot"

    goto/16 :goto_1

    :cond_9
    const/16 v31, 0x0

    goto/16 :goto_0

    :cond_a
    xor-int/lit8 v52, p6, 0x1

    if-eqz v3, :cond_b

    move-object v3, v2

    check-cast v3, LX/01Rw;

    invoke-virtual {v3}, LX/01Rw;->A03()Z

    move-result v3

    const/16 v53, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/16 v53, 0x0

    :cond_c
    iget-object v4, v0, LX/01LL;->A09:LX/00CB;

    iget-object v5, v4, LX/00CB;->A01:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v48

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v3

    invoke-static {v1, v3, v4, v2, v7}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    const v49, 0x3a199e24

    const-wide/16 v50, -0x1

    move-object/from16 v35, v1

    move-object/from16 v36, v8

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v10

    move-object/from16 v40, v18

    move-object/from16 v41, v19

    move-object/from16 v42, v10

    move-object/from16 v44, v7

    move-object/from16 v45, v5

    move-object/from16 v46, v11

    move-object/from16 v47, v13

    move/from16 v54, v31

    move/from16 v55, v14

    move/from16 v56, v34

    invoke-static/range {v35 .. v56}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v4

    invoke-virtual {v9, v8}, LX/01LM;->A02(LX/07Gi;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-nez v34, :cond_d

    new-instance v24, LX/0A5Z;

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move-object/from16 v28, v18

    move-object/from16 v29, v0

    move/from16 v30, v33

    move/from16 v31, v14

    invoke-direct/range {v24 .. v32}, LX/0A5Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    :cond_d
    new-instance v3, LX/0cIT;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v33

    invoke-direct/range {v14 .. v25}, LX/0cIT;-><init>(Lcom/instagram/common/session/UserSession;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v3}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v4, v0}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    return-void
.end method

.method public final A0C(Ljava/util/List;Ljava/util/List;J)V
    .locals 10

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167d000f7acfL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81167d000c7aceL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    const/4 v2, 0x7

    new-instance v3, LX/09RG;

    invoke-direct {v3, v4, v2}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0AJW;

    invoke-virtual {v4, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AJW;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/0AJW;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long v8, v0, v6

    iget-object v2, v3, LX/0AJW;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-gez v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_1
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0AJW;->A01:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    invoke-static {v4}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v2

    iget-object v2, v2, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v6

    const-string v3, "broadcast_channel_inbox_last_synced_time_millis_"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v6}, LX/0TAI;->apply()V

    :goto_0
    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81167d00017acbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0ALS;->A00:LX/0ALS;

    invoke-virtual {v1, v0, v4}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/inbox/broadcast/fetch_inbox_updates/"

    iput-object v0, v2, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "["

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "]"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ig_thread_ids"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04jB;->A00()LX/04jB;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_timestamps_ms"

    invoke-virtual {v2, v0, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x137

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3, p4}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0ALZ;

    invoke-direct {v0, v4, p0, v1}, LX/0ALZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, p0}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    return-void

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1
.end method

.method public final A0D(Ljava/util/List;Z)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105ce00001ae8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/01LL;->A09(Ljava/util/List;Z)V

    return-void

    :cond_0
    iget-object v0, p0, LX/01LL;->A00:LX/0C6e;

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "direct_http_fetch_pending_request"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    invoke-interface {v0}, LX/01AY;->EhE()V

    invoke-static {v3, v4}, LX/00OJ;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U9E;

    iget v0, v0, LX/0U9E;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2
    const-string v1, ","

    new-instance v0, LX/04jB;

    invoke-direct {v0, v1}, LX/04jB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/04jB;->A03(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "["

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/06X3;->A00:LX/06X3;

    const/4 v0, -0x2

    invoke-virtual {v2, v1, v3, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/async_get_pending_requests_preview/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "pending_inbox_filters"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, LX/06x3;->A0Y:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0ApG;

    invoke-direct {v0, v3, p0, v4, p2}, LX/0ApG;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;IZ)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v1, p0}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    return-void
.end method

.method public final A0E(LX/0TuV;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 65

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/01LL;->A06:Z

    if-nez v1, :cond_0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-virtual {v0, v2, v1}, LX/01LL;->A0G(LX/0Nbo;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, LX/01LL;->A0F(LX/0Nbo;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/01LL;->A0A(LX/01LL;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/01LL;->A09:LX/00CB;

    sget-object v1, LX/00CB;->A0C:LX/00CB;

    if-eq v3, v1, :cond_1

    invoke-static {v2, v0}, LX/01LL;->A04(LX/0Nbo;LX/01LL;)LX/017L;

    move-result-object v1

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qqS;

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v1

    if-ne v1, v15, :cond_1

    iget-object v1, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v14}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x8115ea001878f7L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return v14

    :cond_1
    iget-object v12, v0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/01LL;->A08:LX/07Gi;

    iget-object v1, v4, LX/07Gi;->A01:LX/007O;

    move-object/from16 v18, v1

    invoke-interface {v2, v12, v1}, LX/0Nbo;->BwC(Lcom/instagram/common/session/UserSession;LX/007O;)Ljava/lang/String;

    move-result-object v13

    instance-of v5, v2, LX/01Rw;

    const/16 v28, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v40

    if-eqz v5, :cond_16

    move-object v1, v2

    check-cast v1, LX/01Rw;

    iget-object v3, v1, LX/01Rw;->A00:Ljava/util/Set;

    sget-object v1, LX/01yJ;->A0M:LX/01yJ;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v35

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/02gY;->A00:LX/02gY;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v30, 0x0

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/01LL;->A0H:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Integer;

    :goto_1
    const-string v3, "page_scroll"

    move-object/from16 v27, p5

    move-object/from16 v1, v27

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v47, "paging_new"

    :goto_2
    const v1, 0x50012

    invoke-static {v12, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TYD;

    if-eqz v1, :cond_2

    invoke-static {v2, v0}, LX/01LL;->A04(LX/0Nbo;LX/01LL;)LX/017L;

    move-result-object v3

    iget-object v3, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qqS;

    if-eqz v3, :cond_13

    invoke-interface {v3}, LX/0qqS;->H8Q()Ljava/lang/String;

    move-result-object v43

    :goto_3
    const-string v44, "OLDER"

    iget-object v3, v0, LX/01LL;->A09:LX/00CB;

    iget-object v6, v3, LX/00CB;->A01:Ljava/lang/String;

    const-wide/16 v48, -0x1

    new-instance v3, LX/0TY8;

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v41, v22

    move-object/from16 v42, v30

    move-object/from16 v45, v13

    move-object/from16 v46, v6

    move/from16 v50, v14

    invoke-direct/range {v38 .. v50}, LX/0TY8;-><init>(LX/07Gi;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    move-object/from16 v6, v16

    invoke-virtual {v1, v3, v6}, LX/0TYD;->A00(LX/0TY8;Ljava/lang/String;)V

    :cond_2
    iget-object v6, v0, LX/01LL;->A0A:LX/00vY;

    if-eqz v6, :cond_12

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v1

    iget-object v7, v1, LX/07Gi;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v1

    iget v3, v1, LX/07Gi;->A00:I

    invoke-interface {v2}, LX/0Nbo;->DYa()Ljava/lang/String;

    move-result-object v52

    iget-object v1, v0, LX/01LL;->A0B:LX/01LM;

    invoke-virtual {v1, v4}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v50, "graphql"

    :goto_4
    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    move-object/from16 v36, v6

    move-object/from16 v37, v12

    move-object/from16 v38, v7

    move-object/from16 v39, v22

    move-object/from16 v40, v30

    move-object/from16 v41, v30

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v45, v30

    move-object/from16 v46, v13

    move-object/from16 v48, v27

    move-object/from16 v49, v16

    move-object/from16 v51, v30

    move/from16 v53, v3

    move/from16 v54, v14

    move/from16 v55, v14

    invoke-virtual/range {v36 .. v55}, LX/00vY;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)LX/08Kg;

    move-result-object v3

    :goto_5
    move-object/from16 v17, p1

    if-eqz p1, :cond_3

    if-eqz v6, :cond_3

    const-string v7, "load_trigger"

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0TuV;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3, v7, v1}, LX/07Ha;->A0E(LX/08Kg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p4, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v6, :cond_4

    const-string v1, "prefetches_in_flight"

    invoke-virtual {v6, v3, v1, v7}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    :cond_4
    invoke-static {v2, v0}, LX/01LL;->A04(LX/0Nbo;LX/01LL;)LX/017L;

    move-result-object v7

    iget-object v1, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qqS;

    iget-object v11, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    sget-object v7, LX/02gV;->A00:LX/02gV;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v0, LX/01LL;->A0D:LX/004Q;

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    iget-object v10, v0, LX/01LL;->A09:LX/00CB;

    invoke-virtual {v7, v4, v10, v2, v14}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v9

    const-string v8, "rows_cached"

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v6, v3, v8, v7}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    instance-of v7, v9, Ljava/util/Collection;

    if-eqz v7, :cond_f

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v8, 0x0

    :cond_5
    const-string v7, "rows_beyond_cursor"

    invoke-virtual {v6, v3, v7, v8}, LX/07Ha;->A0D(LX/08Kg;Ljava/lang/String;I)V

    :cond_6
    iget-object v8, v0, LX/01LL;->A0E:Ljava/lang/ThreadLocal;

    invoke-static {v0}, LX/01LL;->A0A(LX/01LL;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_6
    if-eqz v1, :cond_d

    iget-object v6, v0, LX/01LL;->A09:LX/00CB;

    invoke-interface {v1, v6}, LX/0qqS;->ETu(LX/00CB;)Z

    move-result v6

    const/4 v7, 0x0

    if-ne v6, v15, :cond_7

    const/4 v7, 0x1

    :cond_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_7
    new-instance v6, LX/0fKW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0fKW;->A01:Ljava/lang/String;

    iput-object v13, v6, LX/0fKW;->A02:Ljava/lang/String;

    iput-object v7, v6, LX/0fKW;->A00:Ljava/lang/Boolean;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    new-instance v31, LX/0pmw;

    move-object/from16 v59, p6

    move/from16 v36, p7

    move-object/from16 v57, v31

    move-object/from16 v58, v17

    move-object/from16 v60, v0

    move-object/from16 v61, v2

    move-object/from16 v62, v27

    move/from16 v63, v14

    move/from16 v64, v36

    invoke-direct/range {v57 .. v64}, LX/0pmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v6, v0, LX/01LL;->A0B:LX/01LM;

    invoke-virtual {v6, v4}, LX/01LM;->A01(LX/07Gi;)Z

    move-result v7

    if-eqz v7, :cond_17

    const/16 v32, 0x0

    sget-object v7, LX/007O;->A07:LX/007O;

    move-object/from16 v6, v18

    if-ne v6, v7, :cond_8

    const/16 v32, 0x1

    :cond_8
    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, LX/01Rw;

    invoke-virtual {v5}, LX/01Rw;->A03()Z

    move-result v5

    const/16 v34, 0x1

    if-nez v5, :cond_a

    :cond_9
    const/16 v34, 0x0

    :cond_a
    iget-object v5, v0, LX/01LL;->A09:LX/00CB;

    iget-object v7, v5, LX/00CB;->A01:Ljava/lang/String;

    if-eqz p6, :cond_b

    invoke-static/range {v59 .. v59}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v30

    :cond_b
    const/16 v37, 0x0

    if-eqz v1, :cond_c

    const/16 v37, 0x1

    :cond_c
    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v6

    invoke-static {v12, v6, v5, v2, v13}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    const/16 v23, 0x0

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v23

    move/from16 v33, v14

    move/from16 v38, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v38}, LX/01LL;->A05(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V

    return v15

    :cond_d
    move-object/from16 v7, v30

    goto :goto_7

    :cond_e
    move-object/from16 v9, v30

    goto/16 :goto_6

    :cond_f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02Qx;

    invoke-interface {v1, v7, v10}, LX/0qqS;->Ec1(LX/02Qx;LX/00CB;)Z

    move-result v7

    if-nez v7, :cond_10

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    const-string v50, "rest"

    goto/16 :goto_4

    :cond_12
    move-object/from16 v3, v30

    goto/16 :goto_5

    :cond_13
    move-object/from16 v43, v30

    goto/16 :goto_3

    :cond_14
    const-string/jumbo v47, "snapshot"

    goto/16 :goto_2

    :cond_15
    move-object/from16 v22, v30

    goto/16 :goto_1

    :cond_16
    const/16 v35, 0x0

    goto/16 :goto_0

    :cond_17
    if-eqz v5, :cond_18

    move-object v5, v2

    check-cast v5, LX/01Rw;

    invoke-virtual {v5}, LX/01Rw;->A03()Z

    move-result v5

    const/16 v55, 0x1

    if-nez v5, :cond_19

    :cond_18
    const/16 v55, 0x0

    :cond_19
    iget-object v7, v0, LX/01LL;->A09:LX/00CB;

    iget-object v8, v7, LX/00CB;->A01:Ljava/lang/String;

    if-eqz p6, :cond_1c

    invoke-static/range {v59 .. v59}, LX/01LL;->A03(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v50

    :goto_8
    invoke-static {v0}, LX/01LL;->A00(LX/01LL;)LX/07Gi;

    move-result-object v5

    invoke-static {v12, v5, v7, v2, v13}, LX/0AFe;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    const/16 v25, 0x0

    const v51, 0x3a199e24

    const-wide/16 v52, -0x1

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v30

    move-object/from16 v42, v22

    move-object/from16 v43, v30

    move-object/from16 v44, v30

    move-object/from16 v46, v13

    move-object/from16 v47, v8

    move-object/from16 v48, v27

    move-object/from16 v49, v16

    move/from16 v54, v14

    move/from16 v56, v35

    move/from16 v57, v36

    move/from16 v58, v14

    invoke-static/range {v37 .. v58}, LX/0TZ6;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/0qqS;LX/08Kg;LX/0qoU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/09w6;

    move-result-object v5

    if-eqz v1, :cond_1a

    const/16 v28, 0x1

    :cond_1a
    invoke-virtual {v6, v4}, LX/01LM;->A02(LX/07Gi;)Z

    move-result v4

    if-eqz v4, :cond_1b

    const/16 v23, 0x3

    new-instance v30, LX/0PYl;

    move-object/from16 v17, v30

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v59

    move/from16 v24, v36

    invoke-direct/range {v17 .. v24}, LX/0PYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :cond_1b
    new-instance v4, LX/0cIT;

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v16

    move-object/from16 v24, v27

    move-object/from16 v26, v31

    move-object/from16 v27, v30

    invoke-direct/range {v17 .. v28}, LX/0cIT;-><init>(Lcom/instagram/common/session/UserSession;LX/0qqS;LX/08Kg;LX/0Nbo;LX/01LL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v5, v4}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v5, v0}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    return v15

    :cond_1c
    move-object/from16 v50, v30

    goto :goto_8
.end method

.method public final A0F(LX/0Nbo;)Z
    .locals 5

    const/4 v3, 0x0

    iget-object v4, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c0d00064485L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/02gY;->A00:LX/02gY;

    :goto_0
    iget-object v0, p0, LX/01LL;->A08:LX/07Gi;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/00NT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01LL;->A0D:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v1, LX/02lG;->A00:LX/02lG;

    iget-object v0, p0, LX/01LL;->A09:LX/00CB;

    invoke-virtual {v2, v1, v0, p1}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    sget-object v1, LX/02lG;->A00:LX/02lG;

    goto :goto_0

    :cond_2
    iget-boolean v3, p0, LX/01LL;->A04:Z

    return v3
.end method

.method public final A0G(LX/0Nbo;Ljava/lang/Integer;)Z
    .locals 4

    iget-object v0, p0, LX/01LL;->A01:LX/0Nbo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p0}, LX/01LL;->A0A(LX/01LL;)Z

    move-result v0

    if-eqz v1, :cond_6

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object p2, LX/0008;->A00:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2
    iget-object v1, p0, LX/01LL;->A01:LX/0Nbo;

    if-eqz v1, :cond_3

    sget-object v3, LX/02lG;->A00:LX/02lG;

    iget-object v2, p0, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/01LL;->A09:LX/00CB;

    invoke-static {v2, v3, v0, v1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v1

    invoke-static {v2, v3, v0, p1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
