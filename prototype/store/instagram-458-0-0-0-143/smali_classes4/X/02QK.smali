.class public final LX/02QK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbg;


# static fields
.field public static final A0S:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:LX/0JjM;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0ALZ;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Ncc;

.field public final A0A:LX/01Qj;

.field public final A0B:LX/0U90;

.field public final A0C:LX/0U81;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0G:Lkotlin/jvm/functions/Function0;

.field public final A0H:Lkotlin/jvm/functions/Function3;

.field public final A0I:Z

.field public final A0J:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

.field public volatile A0K:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public volatile A0L:LX/0HBB;

.field public volatile A0M:LX/0GwN;

.field public volatile A0N:LX/0GwN;

.field public volatile A0O:Ljava/lang/Long;

.field public volatile A0P:LX/017L;

.field public volatile A0Q:Z

.field public volatile A0R:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "filter_update"

    const-string v3, "mr_sort_apply"

    const-string v2, "manual_refresh"

    const-string v1, "e2ee_manual_refresh"

    const-string/jumbo v0, "see_all_requests"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/02QK;->A0S:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0Ncc;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02QK;->A09:LX/0Ncc;

    iput-object p2, p0, LX/02QK;->A0J:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-static {p1}, LX/0U81;->A01(Lcom/instagram/common/session/UserSession;)LX/0U81;

    move-result-object v4

    iput-object v4, p0, LX/02QK;->A0C:LX/0U81;

    invoke-static {p1}, LX/01Qj;->A00(Lcom/instagram/common/session/UserSession;)LX/01Qj;

    move-result-object v0

    iput-object v0, p0, LX/02QK;->A0A:LX/01Qj;

    invoke-static {p1}, LX/0U90;->A01(Lcom/instagram/common/session/UserSession;)LX/0U90;

    move-result-object v0

    iput-object v0, p0, LX/02QK;->A0B:LX/0U90;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/02QK;->A06:Landroid/os/Handler;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81093e00183588L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/02QK;->A0I:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/02QK;->A0D:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/02QK;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02QK;->A0E:Ljava/util/Set;

    const/4 v0, 0x3

    new-instance v3, LX/0ALZ;

    invoke-direct {v3, p1, p0, v0}, LX/0ALZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/02QK;->A07:LX/0ALZ;

    const/4 v0, 0x4

    new-instance v2, LX/0TV4;

    invoke-direct {v2, p0, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/02QK;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x6

    new-instance v0, LX/0T5C;

    invoke-direct {v0, p0, v1}, LX/0T5C;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/02QK;->A0H:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v4, v0}, LX/0U81;->A07(LX/00CB;)V

    invoke-virtual {v4, v3}, LX/0U81;->A04(LX/0190;)V

    iput-object v4, p2, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:LX/0U81;

    invoke-static {p1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0H:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, LX/02QK;->A03()V

    return-void
.end method

.method private final A00(LX/017L;)Ljava/lang/Integer;
    .locals 4

    iget-object v2, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nbo;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/00CB;

    invoke-static {v0, v1}, LX/0iNt;->A00(LX/00CB;LX/0Nbo;)LX/0iMd;

    move-result-object v0

    invoke-virtual {v0}, LX/0iMd;->A00()LX/0g0y;

    move-result-object v2

    invoke-virtual {v0}, LX/0iMd;->A01()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v1, v3, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A05:Ljava/util/HashMap;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0P()LX/017L;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dCg;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dCg;->A02:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Ljava/lang/Long;
    .locals 10

    move-object v3, p2

    if-eqz p7, :cond_0

    iget-boolean v0, p2, LX/02QK;->A0R:Z

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    iget-object v2, p2, LX/02QK;->A0B:LX/0U90;

    move v8, p5

    if-eqz v9, :cond_3

    if-eqz p6, :cond_3

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0FpO;->A09:LX/0FpO;

    invoke-virtual {v2, v0, v1}, LX/0U90;->A0B(LX/0FpO;Ljava/lang/Integer;)V

    move-object v4, p0

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v3 .. v9}, LX/02QK;->A02(LX/00CB;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq p3, v0, :cond_2

    invoke-virtual {v2}, LX/0U90;->A0A()V

    :cond_2
    return-object v1

    :cond_3
    if-eqz p5, :cond_4

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A02(LX/00CB;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;
    .locals 12

    iget-object v4, p0, LX/02QK;->A0B:LX/0U90;

    sget-object v6, LX/0eI4;->A03:LX/0eI4;

    instance-of v0, p2, LX/01Rw;

    if-eqz v0, :cond_2

    check-cast p2, LX/01Rw;

    iget-object v1, p2, LX/01Rw;->A00:Ljava/util/Set;

    iget-object v0, p2, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    iget-object v0, v0, LX/01yJ;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, p2, LX/05w7;

    if-eqz v0, :cond_3

    check-cast p2, LX/05w7;

    iget-object v0, p2, LX/05w7;->A00:LX/01yJ;

    iget-object v8, v0, LX/01yJ;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "-"

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string v8, "all"

    :cond_5
    :goto_2
    move-object v5, p1

    move-object v7, p3

    move-object/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-virtual/range {v4 .. v11}, LX/0U90;->A09(LX/00CB;LX/0eI4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private final A03()V
    .locals 4

    iget-boolean v0, p0, LX/02QK;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea004c7918L    # 3.0413380781149993E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/02QK;->A0H:Lkotlin/jvm/functions/Function3;

    if-eq v0, v2, :cond_0

    iput-object v2, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    :cond_0
    iput-object v1, p0, LX/02QK;->A0K:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-boolean v0, p0, LX/02QK;->A0Q:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/02QK;->A0K:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0Q:Lkotlin/jvm/functions/Function3;

    :cond_1
    return-void
.end method

.method public static final A04(LX/00CB;LX/0Nbo;LX/02QK;IJ)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    if-nez v0, :cond_0

    iget-object v0, p2, LX/02QK;->A06:Landroid/os/Handler;

    new-instance v1, LX/0MYz;

    invoke-direct/range {v1 .. v7}, LX/0MYz;-><init>(LX/00CB;LX/0Nbo;LX/02QK;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object p0, p2, LX/02QK;->A0B:LX/0U90;

    sget-object p1, LX/0eI4;->A03:LX/0eI4;

    if-lez p3, :cond_1

    iget-object v1, p2, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-interface {v3, v1, v0, v2}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    const/4 p5, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 p5, 0x0

    :cond_2
    move p2, p3

    move-wide p3, v6

    invoke-virtual/range {p0 .. p5}, LX/0U90;->A0C(LX/0eI4;IJZ)V

    return-void
.end method

.method public static final A05(LX/00CB;LX/0Nbo;LX/02QK;IJ)V
    .locals 8

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-wide v6, p4

    if-nez v0, :cond_1

    iget-object v0, p2, LX/02QK;->A06:Landroid/os/Handler;

    new-instance v1, LX/0MZA;

    invoke-direct/range {v1 .. v7}, LX/0MZA;-><init>(LX/00CB;LX/0Nbo;LX/02QK;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p4, p5}, LX/02QK;->A0B(LX/02QK;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p2, LX/02QK;->A0B:LX/0U90;

    sget-object p1, LX/0eI4;->A03:LX/0eI4;

    if-lez p3, :cond_2

    iget-object v0, p2, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A09(LX/00CB;LX/0Nbo;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;)Z

    move-result v0

    const/4 p5, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 p5, 0x0

    :cond_3
    move p2, p3

    move-wide p3, v6

    invoke-virtual/range {p0 .. p5}, LX/0U90;->A0C(LX/0eI4;IJZ)V

    return-void
.end method

.method public static final A06(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 15

    move-object/from16 v11, p6

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move/from16 v12, p7

    if-eqz p7, :cond_0

    iput-boolean v2, v6, LX/02QK;->A0R:Z

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v13, p8

    if-nez v0, :cond_2

    iget-object v0, v6, LX/02QK;->A06:Landroid/os/Handler;

    new-instance v4, LX/0MbK;

    invoke-direct/range {v4 .. v13}, LX/0MbK;-><init>(LX/0Kb2;LX/02QK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_1

    if-eqz p0, :cond_f

    iget-object v0, v6, LX/02QK;->A0E:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/02QK;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0Kb2;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const-string v0, "destroyed"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v14, v6, LX/02QK;->A0B:LX/0U90;

    sget-object p0, LX/0eI4;->A03:LX/0eI4;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide p6

    if-nez v3, :cond_4

    iget-object v0, v6, LX/02QK;->A09:LX/0Ncc;

    invoke-interface {v0}, LX/0Ncc;->EaB()Z

    move-result v1

    const/4 v0, 0x0

    const/16 p8, 0x1

    if-nez v1, :cond_5

    :cond_4
    move v0, v3

    const/16 p8, 0x0

    :cond_5
    const/4 v5, 0x0

    if-nez v0, :cond_e

    iget-object v3, v6, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115ea00257902L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v13, :cond_6

    const-string/jumbo v0, "timeout_write_not_observed"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    const/16 p4, 0x0

    if-eqz v2, :cond_c

    const/4 v3, 0x0

    if-eqz p3, :cond_c

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v2, v6, LX/02QK;->A09:LX/0Ncc;

    invoke-interface {v2}, LX/0Ncc;->EaB()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, LX/0Ncc;->E9A()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0IhQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p4

    :cond_7
    :goto_1
    if-eqz v11, :cond_8

    const-string/jumbo v0, "store_written"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v11, v5

    :cond_9
    move-object/from16 p1, v7

    move-object/from16 p2, v8

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    invoke-virtual/range {v14 .. v23}, LX/0U90;->A0D(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    if-eqz v1, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    iget-object v2, v6, LX/02QK;->A09:LX/0Ncc;

    :cond_d
    invoke-interface {v2}, LX/0Ncc;->H1V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_e
    move-object/from16 p4, v5

    goto :goto_1

    :cond_f
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/02QK;->A0B(LX/02QK;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public static final A07(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/02QK;->A0R:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02QK;->A06:Landroid/os/Handler;

    new-instance v8, LX/0MZz;

    invoke-direct/range {v8 .. v13}, LX/0MZz;-><init>(LX/02QK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/02QK;->A0B(LX/02QK;J)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v4, p0, LX/02QK;->A0B:LX/0U90;

    sget-object v8, LX/0eI4;->A03:LX/0eI4;

    iget-object v2, p0, LX/02QK;->A09:LX/0Ncc;

    invoke-interface {v2}, LX/0Ncc;->H1V()Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0IhQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz p4, :cond_2

    iget-object v2, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v2, 0x8115ea00257902L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v6, "failed"

    :cond_2
    iget-wide v2, v4, LX/0iMZ;->A00:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    invoke-static {v4}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v0

    if-ne v0, v8, :cond_0

    if-eqz p2, :cond_3

    const-string v0, "error_message"

    invoke-virtual {v4, v0, p2}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p3, :cond_4

    const-string v0, "error_code"

    invoke-virtual {v4, v0, p3}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v7, :cond_5

    const-string v0, "rendered_state"

    invoke-virtual {v4, v0, v7}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v6, :cond_6

    const-string v0, "end_of_list_reason"

    invoke-virtual {v4, v0, v6}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v1, 0x33

    new-instance v0, LX/0SSY;

    invoke-direct {v0, v4, v1}, LX/0SSY;-><init>(LX/0U90;I)V

    invoke-static {v4, v0, v5}, LX/0U90;->A03(LX/0U90;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_7
    move-object v7, v6

    goto :goto_0
.end method

.method public static final A08(LX/00CB;LX/0Nbo;LX/0GwN;LX/02QK;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v3, p3, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000378e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0GwN;->A00:LX/00CB;

    if-ne v0, p0, :cond_0

    iget-object v1, p2, LX/0GwN;->A01:LX/0Nbo;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-static {v3, v0, p0, v1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v1

    invoke-static {v3, v0, p0, p1}, LX/0BWz;->A00(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;LX/0Nbo;)LX/00Bo;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method private final A09(LX/0Nbo;)Z
    .locals 4

    iget-boolean v0, p0, LX/02QK;->A03:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/02QK;->A0A:LX/01Qj;

    instance-of v0, p1, LX/05w7;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/05w7;

    iget-object v1, v0, LX/05w7;->A00:LX/01yJ;

    :cond_0
    :goto_0
    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {v2, v0, v1}, LX/01Qj;->A01(LX/07Gi;LX/01yJ;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-interface {p1, v1, v0}, LX/0Nbo;->EZY(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00NT;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000e78f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    instance-of v0, p1, LX/01Rw;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/01Rw;

    iget-object v0, v0, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01yJ;

    if-nez v1, :cond_0

    :cond_5
    sget-object v1, LX/01yJ;->A04:LX/01yJ;

    goto :goto_0
.end method

.method public static final A0A(LX/02QK;)Z
    .locals 2

    iget-object v1, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea000278e7L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0B(LX/02QK;J)Z
    .locals 4

    iget-object v1, p0, LX/02QK;->A0E:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Kb2;

    iget-wide v1, v0, LX/0Kb2;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method

.method public static final A0C(LX/02QK;LX/017L;)Z
    .locals 2

    invoke-direct {p0, p1}, LX/02QK;->A00(LX/017L;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x8115ea000378e8L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0D()V
    .locals 5

    iget-object v2, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01SJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/00dT;->A00:LX/00dT;

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, LX/00dT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/02QK;->A0C:LX/0U81;

    iget-object v4, v0, LX/0U81;->A03:LX/01LL;

    if-nez v4, :cond_1

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v4, LX/01LL;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    sget-object v1, LX/03mX;->A01:LX/03mY;

    sget-object v0, LX/0Tut;->A00:LX/0Tut;

    invoke-virtual {v1, v0, v3}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/priority_pending_inbox/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput-boolean v2, v1, LX/06x3;->A0Y:Z

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ALZ;

    invoke-direct {v0, v3, v4, v1}, LX/0ALZ;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v2, v4}, LX/01LL;->A06(LX/0aa8;LX/01LL;)V

    :cond_2
    return-void
.end method

.method public final A0E()Z
    .locals 4

    iget-object v0, p0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "page_scroll"

    const-string/jumbo v2, "snapshot_requests_folder_on_view_mode_open"

    const-string v1, "forced_requests_refresh_on_view_entry"

    const-string/jumbo v0, "secondary_snapshot"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/02QK;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0F(LX/00CB;LX/0Nbo;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v1}, LX/0U81;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/02QK;->A0A(LX/02QK;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p2}, LX/0U81;->A0D(LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/02QK;->A0N:LX/0GwN;

    invoke-static {p1, p2, v0, p0}, LX/02QK;->A08(LX/00CB;LX/0Nbo;LX/0GwN;LX/02QK;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02QK;->A0M:LX/0GwN;

    invoke-static {p1, p2, v0, p0}, LX/02QK;->A08(LX/00CB;LX/0Nbo;LX/0GwN;LX/02QK;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/017L;

    invoke-direct {v0, p2, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/02QK;->A0C(LX/02QK;LX/017L;)Z

    move-result v0

    if-nez v0, :cond_1

    return v3

    :cond_1
    return v2
.end method

.method public final A0G(LX/0Nbo;Z)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v4}, LX/0U81;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/02QK;->A0A(LX/02QK;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_3

    iget-object v1, v4, LX/0U81;->A03:LX/01LL;

    if-nez v1, :cond_2

    const-string v0, "directCurrentSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0UVE;->A07:LX/0UVE;

    invoke-static {v0, p1, v4}, LX/0U81;->A00(LX/0UVE;LX/0Nbo;LX/0U81;)LX/0Nbo;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/01LL;->A0G(LX/0Nbo;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea0036790fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    return v3
.end method

.method public final APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02QK;->A0J:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A07(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    return v0
.end method

.method public final AsP(LX/07Gi;LX/00CB;LX/0Nbo;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    invoke-direct {v12}, LX/02QK;->A03()V

    const/4 v15, 0x1

    iput-boolean v15, v12, LX/02QK;->A04:Z

    move-object/from16 v14, p4

    iput-object v14, v12, LX/02QK;->A02:Ljava/lang/String;

    new-instance v0, LX/017L;

    invoke-direct {v0, v11, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v12, LX/02QK;->A0P:LX/017L;

    const-string v2, "manual_refresh"

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    const-string/jumbo v0, "see_all_requests"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "secondary_snapshot"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "snapshot_requests_folder_on_view_mode_open"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x62b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v3, v12, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v10, v11}, LX/0iNt;->A00(LX/00CB;LX/0Nbo;)LX/0iMd;

    move-result-object v9

    const/4 v0, 0x0

    iput-object v0, v12, LX/02QK;->A0N:LX/0GwN;

    if-eqz v4, :cond_e

    sget-object v2, LX/02lG;->A00:LX/02lG;

    invoke-interface {v11, v3, v2}, LX/0Nbo;->EZY(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/00dT;->A00:LX/00dT;

    invoke-virtual {v0, v3}, LX/00dT;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8115ea0031790bL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v5, v12, LX/02QK;->A0A:LX/01Qj;

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    invoke-virtual {v5, v2, v0, v15}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    instance-of v0, v11, LX/01Rw;

    if-eqz v0, :cond_e

    move-object v4, v11

    check-cast v4, LX/01Rw;

    iget-object v0, v4, LX/01Rw;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    check-cast v1, LX/01yJ;

    iget-object v0, v4, LX/01Rw;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    filled-new-array {v1, v0}, [LX/01yJ;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/01yJ;

    invoke-virtual {v5, v2, v0}, LX/01Qj;->A01(LX/07Gi;LX/01yJ;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01yJ;

    invoke-virtual {v5, v2, v0, v15}, LX/01Qj;->A03(LX/07Gi;LX/01yJ;Z)V

    goto :goto_1

    :cond_3
    iget-object v1, v12, LX/02QK;->A0D:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v11, LX/01Rw;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/01Rw;

    invoke-static {v0}, LX/0Jvz;->A00(LX/01Rw;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "see_all_requests"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v11, LX/01Rw;

    if-eqz v0, :cond_6

    move-object v0, v11

    check-cast v0, LX/01Rw;

    invoke-static {v0}, LX/0Jvz;->A00(LX/01Rw;)LX/017L;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    monitor-exit v1

    iget-boolean v0, v12, LX/02QK;->A05:Z

    if-nez v0, :cond_8

    iget-object v1, v12, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0TTt;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTt;

    move-result-object v0

    iget-boolean v0, v0, LX/0TTt;->A00:Z

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0TTs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TTs;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0TTs;->A0D:Z

    if-ne v0, v15, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v12, LX/02QK;->A03:Z

    :cond_8
    if-nez v4, :cond_b

    invoke-direct {v12, v11}, LX/02QK;->A09(LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    invoke-virtual {v12}, LX/02QK;->A0D()V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/02QK;->A0S:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x1

    move-object v0, v10

    move-object v1, v11

    move-object v2, v12

    move-object v4, v14

    move v7, v5

    invoke-static/range {v0 .. v7}, LX/02QK;->A01(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/02QK;->A0O:Ljava/lang/Long;

    iget-object v0, v12, LX/02QK;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, v12, LX/02QK;->A0B:LX/0U90;

    sget-object v0, LX/0eI4;->A03:LX/0eI4;

    invoke-virtual {v1, v0, v15}, LX/0U90;->A0F(LX/0eI4;Z)V

    :cond_9
    iget-object v0, v12, LX/02QK;->A0O:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v15, :cond_a

    new-instance v2, LX/0HBB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0HBB;->A00:J

    iput-object v11, v2, LX/0HBB;->A02:LX/0Nbo;

    iput-object v10, v2, LX/0HBB;->A01:LX/00CB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v2, v12, LX/02QK;->A0L:LX/0HBB;

    iget-object v2, v12, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v2}, LX/0U81;->A02()LX/0fKW;

    move-result-object v1

    iget-object v0, v12, LX/02QK;->A0J:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    iget-object v0, v0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:LX/0U81;

    if-nez v0, :cond_d

    const-string v0, "networkSourceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    sget-object v4, LX/0UVE;->A07:LX/0UVE;

    move-object v3, v0

    move-object v5, v10

    move-object v6, v11

    move-object v7, v14

    move v8, v15

    invoke-virtual/range {v3 .. v8}, LX/0U81;->A06(LX/0UVE;LX/00CB;LX/0Nbo;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/0U81;->A02()LX/0fKW;

    move-result-object v0

    if-eqz v0, :cond_f

    if-eq v0, v1, :cond_f

    iget-object v4, v12, LX/02QK;->A0B:LX/0U90;

    sget-object v3, LX/0eI4;->A03:LX/0eI4;

    iget-object v2, v0, LX/0fKW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0fKW;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0fKW;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0U90;->A0E(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v3}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    move-result-object v3

    invoke-virtual {v9}, LX/0iMd;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/02QK;->A0S:Ljava/util/Set;

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    move/from16 v17, v15

    invoke-static/range {v10 .. v17}, LX/02QK;->A01(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v9}, LX/0iMd;->A00()LX/0g0y;

    move-result-object v2

    invoke-virtual {v9}, LX/0iMd;->A01()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x5

    new-instance v0, LX/0qnO;

    move-object v7, v0

    move-object v9, v12

    move-object v12, v14

    invoke-direct/range {v7 .. v13}, LX/0qnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07(LX/0g0y;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_f
    return-void

    :cond_10
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final EB6(LX/07Gi;)Z
    .locals 7

    iget-object v0, p0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0B()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JmO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0JmO;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81126d002b67b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x0

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v0

    iget-object v0, v6, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82126d00271f6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EOl(LX/07Gi;)Z
    .locals 3

    iget-object v0, p0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/02QK;->A0N:LX/0GwN;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000378e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, p0, LX/02QK;->A0M:LX/0GwN;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115ea000378e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/02QK;->A0C(LX/02QK;LX/017L;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public final ETL(LX/07Gi;)Z
    .locals 3

    iget-object v0, p0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v0}, LX/0U81;->A0B()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02QK;->A00(LX/017L;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v11, p4

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p3

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, LX/02QK;->A03()V

    iput-boolean v3, v0, LX/02QK;->A04:Z

    const-string v14, "page_scroll"

    iput-object v14, v0, LX/02QK;->A02:Ljava/lang/String;

    sget-object v6, LX/0TuV;->A05:LX/0TuV;

    const/16 v21, 0x0

    move-object/from16 v1, p1

    if-ne v1, v6, :cond_0

    const/16 v21, 0x1

    :cond_0
    iget-object v2, v0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v2}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v4

    if-eqz v4, :cond_10

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    move-object v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v22, v5

    invoke-static/range {v15 .. v22}, LX/02QK;->A01(LX/00CB;LX/0Nbo;LX/02QK;Ljava/lang/Integer;Ljava/lang/String;ZZZ)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v8, v0, LX/02QK;->A0B:LX/0U90;

    sget-object v7, LX/0eI4;->A03:LX/0eI4;

    invoke-static {v8}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v5

    if-ne v5, v7, :cond_1

    const-string v7, "load_trigger"

    iget-object v5, v1, LX/0TuV;->A00:Ljava/lang/String;

    invoke-virtual {v8, v7, v5}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v5, LX/02lG;->A00:LX/02lG;

    invoke-interface {v11, v2, v5}, LX/0Nbo;->EZY(Lcom/instagram/common/session/UserSession;LX/07Gi;)Z

    move-result v5

    const/16 v16, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    if-eq v1, v6, :cond_4

    iget-object v1, v0, LX/02QK;->A0M:LX/0GwN;

    invoke-static {v13, v11, v1, v0}, LX/02QK;->A08(LX/00CB;LX/0Nbo;LX/0GwN;LX/02QK;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v2, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x2081126d007b67d5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    const/4 v15, 0x3

    new-instance v9, LX/0A5Z;

    move-object v10, v13

    move-object v13, v4

    move-object v14, v0

    invoke-direct/range {v9 .. v17}, LX/0A5Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0R(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    invoke-direct {v0, v11}, LX/02QK;->A09(LX/0Nbo;)Z

    move-result v2

    iget-object v7, v0, LX/02QK;->A0C:LX/0U81;

    invoke-virtual {v7}, LX/0U81;->A02()LX/0fKW;

    move-result-object v4

    iget-object v9, v0, LX/02QK;->A0J:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    invoke-virtual {v7}, LX/0U81;->A0A()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static {v0}, LX/02QK;->A0A(LX/02QK;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v21, :cond_e

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    iget-object v8, v9, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/00OJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v9, v10, v13, v11}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v8}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v6

    const/4 v15, 0x0

    new-instance v8, LX/0Mgy;

    move/from16 v17, v2

    move/from16 v16, v5

    invoke-direct/range {v8 .. v17}, LX/0Mgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    sget-object v5, LX/01tu;->A00:LX/01tu;

    invoke-static {v5, v8, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_8
    :goto_1
    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/02QK;->A0R:Z

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v19, v14

    move/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v15 .. v21}, LX/02QK;->A02(LX/00CB;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/String;ZZ)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v0, LX/02QK;->A0O:Ljava/lang/Long;

    iget-object v3, v0, LX/02QK;->A0O:Ljava/lang/Long;

    if-eqz v3, :cond_9

    iget-object v6, v0, LX/02QK;->A0B:LX/0U90;

    sget-object v5, LX/0eI4;->A03:LX/0eI4;

    invoke-virtual {v6, v5, v2}, LX/0U90;->A0F(LX/0eI4;Z)V

    invoke-static {v6}, LX/0U90;->A00(LX/0U90;)LX/0eI4;

    move-result-object v3

    if-ne v3, v5, :cond_9

    const-string v3, "load_trigger"

    iget-object v1, v1, LX/0TuV;->A00:Ljava/lang/String;

    invoke-virtual {v6, v3, v1}, LX/0iMZ;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v0, LX/02QK;->A0O:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    if-eqz v2, :cond_a

    new-instance v3, LX/0HBB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, LX/0HBB;->A00:J

    iput-object v11, v3, LX/0HBB;->A02:LX/0Nbo;

    iput-object v13, v3, LX/0HBB;->A01:LX/00CB;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v3, v0, LX/02QK;->A0L:LX/0HBB;

    invoke-virtual {v7}, LX/0U81;->A02()LX/0fKW;

    move-result-object v5

    if-eqz v5, :cond_6

    if-eq v5, v4, :cond_6

    iget-object v4, v0, LX/02QK;->A0B:LX/0U90;

    sget-object v3, LX/0eI4;->A03:LX/0eI4;

    iget-object v2, v5, LX/0fKW;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0fKW;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/0fKW;->A00:Ljava/lang/Boolean;

    invoke-virtual {v4, v3, v0, v2, v1}, LX/0U90;->A0E(LX/0eI4;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v5, v9, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v5, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v5, v10, v13, v11}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_c
    iget-object v15, v9, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A00:LX/0U81;

    if-nez v15, :cond_d

    const-string v0, "networkSourceManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v17, LX/0UVE;->A07:LX/0UVE;

    const/16 v16, 0x0

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move/from16 v22, v2

    invoke-virtual/range {v15 .. v22}, LX/0U81;->A0C(LX/0TuV;LX/0UVE;LX/0Nbo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)Z

    goto/16 :goto_1

    :cond_e
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_f
    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_10
    iget-object v6, v0, LX/02QK;->A09:LX/0Ncc;

    sget-object v7, LX/0AGX;->A05:LX/0AGX;

    const/4 v8, 0x0

    move-object v9, v14

    move-object v10, v8

    move v11, v3

    move v12, v3

    move v13, v5

    invoke-interface/range {v6 .. v13}, LX/0Ncc;->GSx(LX/0AGX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Egi(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;Z)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LX/02QK;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2, p3, p4}, LX/02QK;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    sget-object v1, LX/0TuV;->A05:LX/0TuV;

    const/4 v0, 0x0

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0, p4, v0}, LX/02QK;->A0G(LX/0Nbo;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, p1, p2, p3, p4}, LX/02QK;->Egh(LX/0TuV;LX/07Gi;LX/00CB;LX/0Nbo;)V

    return v2

    :cond_1
    if-nez p5, :cond_2

    invoke-virtual {p0, p2, p3, p4}, LX/02QK;->APn(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/02QK;->EB6(LX/07Gi;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/02QK;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {p4, v0, p2, p3}, LX/0Nbo;->Hen(Lcom/instagram/common/session/UserSession;LX/07Gi;LX/00CB;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final Est()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final HfJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
