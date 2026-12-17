.class public final LX/03dO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gy1;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/017L;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:I

.field public final A08:LX/03dS;

.field public final A09:LX/03f6;

.field public final A0A:LX/03fT;

.field public final A0B:LX/08eh;

.field public final A0C:LX/03dN;

.field public final A0D:LX/03g2;

.field public final A0E:LX/03fZ;

.field public final A0F:LX/03fK;

.field public final A0G:LX/03g3;

.field public final A0H:LX/03dK;

.field public final A0I:LX/03fI;

.field public final A0J:LX/03f8;

.field public final A0K:LX/03e6;

.field public final A0L:LX/03e3;

.field public final A0M:LX/03f0;

.field public final A0N:LX/03fM;

.field public final A0O:Ljava/util/List;

.field public final A0P:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0R:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0S:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0T:Ljava/util/concurrent/Executor;

.field public final A0U:Lkotlin/jvm/functions/Function1;

.field public volatile A0V:Ljava/lang/String;

.field public volatile A0W:Z

.field public volatile A0X:Z


# direct methods
.method public synthetic constructor <init>(LX/01AM;LX/0xnl;LX/03dN;LX/03dK;Z)V
    .locals 30

    const/16 v11, 0x10

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0, v11}, LX/04dk;->A05(I)I

    move-result v3

    new-instance v7, LX/03dS;

    move-object/from16 v4, p2

    invoke-direct {v7, v4}, LX/03dS;-><init>(LX/0xnl;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    new-instance v1, LX/0Zp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-instance v6, LX/0C8b;

    invoke-direct {v6, v1, v0}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "v3"

    new-instance v10, LX/08eh;

    move-object/from16 v5, p1

    invoke-direct {v10, v5, v4, v1, v0}, LX/08eh;-><init>(LX/01AM;LX/0xnl;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/03dO;->A08:LX/03dS;

    iput-object v2, v4, LX/03dO;->A0T:Ljava/util/concurrent/Executor;

    move-object/from16 v12, p4

    iput-object v12, v4, LX/03dO;->A0H:LX/03dK;

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    iput-object v0, v4, LX/03dO;->A0C:LX/03dN;

    iput-object v6, v4, LX/03dO;->A0U:Lkotlin/jvm/functions/Function1;

    iput v3, v4, LX/03dO;->A07:I

    iput-object v10, v4, LX/03dO;->A0B:LX/08eh;

    const/16 v1, 0x27

    new-instance v0, LX/080z;

    invoke-direct {v0, v4, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/03e3;

    invoke-direct {v5, v10, v0}, LX/03e3;-><init>(LX/08eh;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v4, LX/03dO;->A0L:LX/03e3;

    iget-object v3, v5, LX/03e3;->A01:LX/0Lqe;

    if-nez v3, :cond_0

    sget-object v3, LX/0Kqh;->A00:LX/0Kqh;

    :cond_0
    const/16 v1, 0x26

    new-instance v0, LX/080z;

    invoke-direct {v0, v4, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/03e6;

    invoke-direct {v13, v7, v3, v0}, LX/03e6;-><init>(LX/03dS;LX/0Lqe;Lkotlin/jvm/functions/Function0;)V

    iput-object v13, v4, LX/03dO;->A0K:LX/03e6;

    const/16 v1, 0xc

    new-instance v0, LX/08B7;

    invoke-direct {v0, v4, v1}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03f0;

    invoke-direct {v9, v13, v5, v0}, LX/03f0;-><init>(LX/03e6;LX/03e3;Lkotlin/jvm/functions/Function1;)V

    iput-object v9, v4, LX/03dO;->A0M:LX/03f0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, LX/03dO;->A0O:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/03dO;->A0S:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v4, LX/03dO;->A0R:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, LX/03f4;->A00(LX/0Lqd;)LX/03f4;

    move-result-object v0

    new-instance v15, LX/03f6;

    invoke-direct {v15, v0}, LX/03f6;-><init>(LX/03f4;)V

    iput-object v15, v4, LX/03dO;->A09:LX/03f6;

    sget-object v0, LX/03f8;->A04:Ljava/util/Map;

    const/16 v0, 0x24

    new-instance v3, LX/080z;

    invoke-direct {v3, v4, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x25

    new-instance v0, LX/080z;

    invoke-direct {v0, v4, v1}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/03f8;

    invoke-direct {v14, v10, v3, v0}, LX/03f8;-><init>(LX/08eh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v4, LX/03dO;->A0J:LX/03f8;

    const/16 v0, 0x22

    new-instance v5, LX/080z;

    invoke-direct {v5, v4, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v3, LX/08eF;

    invoke-direct {v3, v4, v0}, LX/08eF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v1, LX/08B7;

    invoke-direct {v1, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x23

    new-instance v0, LX/080z;

    invoke-direct {v0, v4, v8}, LX/080z;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/03fI;

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    invoke-direct/range {v16 .. v27}, LX/03fI;-><init>(LX/03dS;LX/03f6;LX/03dN;LX/03f8;LX/03e6;LX/03f0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v8, v4, LX/03dO;->A0I:LX/03fI;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v4, LX/03dO;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v0, 0xd

    new-instance v3, LX/08B7;

    invoke-direct {v3, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/03fK;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/03fK;-><init>(LX/03dN;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v4, LX/03dO;->A0F:LX/03fK;

    new-instance v0, LX/03fM;

    invoke-direct {v0}, LX/03fM;-><init>()V

    iput-object v0, v4, LX/03dO;->A0N:LX/03fM;

    const/16 v6, 0xe

    new-instance v1, LX/07z3;

    invoke-direct {v1, v4, v6}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03fT;

    invoke-direct {v0, v7, v2, v1}, LX/03fT;-><init>(LX/0Lqd;Ljava/util/concurrent/Executor;LX/1aXn;)V

    iput-object v0, v4, LX/03dO;->A0A:LX/03fT;

    new-instance v14, LX/08B7;

    invoke-direct {v14, v4, v6}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v5, LX/08hK;

    invoke-direct {v5, v4, v0}, LX/08hK;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xf

    new-instance v2, LX/08B7;

    invoke-direct {v2, v4, v3}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08B7;

    invoke-direct {v1, v4, v11}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v11, LX/08B7;

    invoke-direct {v11, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03fZ;->A0U:Ljava/util/Set;

    iget-object v0, v12, LX/03dK;->A02:LX/08dq;

    move-object/from16 v21, v0

    iget-object v0, v12, LX/03dK;->A01:LX/03d7;

    move-object/from16 v20, v0

    iget-object v15, v12, LX/03dK;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/03g1;

    invoke-direct {v0, v14, v2, v5}, LX/03g1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x2c

    new-instance v5, LX/080z;

    invoke-direct {v5, v13, v2}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x18

    new-instance v13, LX/08hI;

    invoke-direct {v13, v9, v2}, LX/08hI;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v9, LX/08B7;

    invoke-direct {v9, v10, v2}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/07z3;

    invoke-direct {v2, v10, v3}, LX/07z3;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v12, LX/03dK;->A00:LX/0EqN;

    new-instance v3, LX/03fZ;

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v9

    invoke-direct/range {v16 .. v29}, LX/03fZ;-><init>(LX/0EqN;LX/03dS;LX/03dN;LX/03d7;LX/08dq;LX/03g1;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    iput-object v3, v4, LX/03dO;->A0E:LX/03fZ;

    sget-object v0, LX/03g2;->A05:Ljava/util/Set;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v5, LX/08cC;

    invoke-direct {v5, v8, v6}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/03g2;

    invoke-direct {v2, v3, v5, v0, v1}, LX/03g2;-><init>(LX/03fZ;Lkotlin/jvm/functions/Function1;J)V

    iput-object v2, v4, LX/03dO;->A0D:LX/03g2;

    const/16 v0, 0x20

    new-instance v5, LX/080z;

    invoke-direct {v5, v4, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/080z;

    invoke-direct {v2, v4, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/08B7;

    invoke-direct {v1, v4, v0}, LX/08B7;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03g3;

    invoke-direct {v0, v7, v5, v2, v1}, LX/03g3;-><init>(LX/03dS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/03dO;->A0G:LX/03g3;

    const/16 v0, 0x1e

    new-instance v2, LX/080z;

    invoke-direct {v2, v3, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v4, LX/03dO;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_1
    const/16 v0, 0x38

    new-instance v6, LX/08BN;

    invoke-direct {v6, v0}, LX/08BN;-><init>(I)V

    goto/16 :goto_0
.end method

.method public static final A00(LX/03f4;LX/0Lis;LX/03dO;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p2, LX/03dO;->A0I:LX/03fI;

    const/4 v0, 0x4

    new-instance v2, LX/082z;

    invoke-direct {v2, p1, p2, v0}, LX/082z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, LX/03fI;->A03(LX/03f4;)Z

    iget-object v0, v1, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0, p0}, LX/082z;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, v1, LX/03fI;->A03:LX/02xy;

    if-eqz v1, :cond_0

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A01(LX/03f4;LX/03dO;)V
    .locals 6

    iget-object v5, p1, LX/03dO;->A0I:LX/03fI;

    iget-boolean v0, p1, LX/03dO;->A05:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/03dO;->A04:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p1, LX/03dO;->A03:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v4, v5, LX/03fI;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03eC;

    sget-object v0, LX/03fI;->A0I:LX/03eC;

    if-eq v1, v0, :cond_3

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    iget-object v2, v5, LX/03fI;->A05:LX/03dS;

    const/16 v0, 0x2a

    new-instance v1, LX/080z;

    invoke-direct {v1, v5, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03dS;->A01:LX/0Lyf;

    invoke-interface {v0, v1}, LX/0Lyf;->H5w(Lkotlin/jvm/functions/Function0;)LX/03eC;

    move-result-object v1

    invoke-static {v3, v1, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/03eC;->A00()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_3

    invoke-static {v1, v3, v4}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/03eC;->A00()V

    iget-object v0, v5, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/03j4;->A03:LX/03j6;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/03j6;->A00(LX/03f4;)Z

    return-void
.end method

.method public static final A02(LX/03f4;LX/03dO;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p1, LX/03dO;->A0S:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v8, p0, LX/03f4;->A02:J

    iget-boolean v10, p1, LX/03dO;->A05:Z

    iget-boolean p0, p1, LX/03dO;->A04:Z

    iget-object v7, p1, LX/03dO;->A00:Ljava/lang/String;

    new-instance v4, LX/0ZZ2;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v4 .. v11}, LX/0ZZ2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Tracker event listener failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(LX/03f4;LX/03dO;Z)V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p1, LX/03dO;->A03:Z

    iget-object v1, p1, LX/03dO;->A0I:LX/03fI;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03fI;->A03:LX/02xy;

    sget-object v0, LX/08fc;->A0D:LX/08fc;

    invoke-static {v0, p1}, LX/03dO;->A05(LX/08fc;LX/03dO;)V

    invoke-virtual {v1, p0}, LX/03fI;->A02(LX/03f4;)V

    iget-object p0, p1, LX/03dO;->A0E:LX/03fZ;

    if-nez p0, :cond_0

    invoke-static {p1, v2}, LX/03dO;->A08(LX/03dO;Z)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p1}, LX/03dO;->A09()V

    return-void

    :cond_1
    const/16 v0, 0x29

    new-instance v2, LX/0SS4;

    invoke-direct {v2, p1, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/16 v0, 0x1d

    new-instance v3, LX/0HIy;

    invoke-direct {v3, v1, v2, v0}, LX/0HIy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v2, LX/0HIJ;

    invoke-direct {v2, v3, v0}, LX/0HIJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0T5I;

    invoke-direct {v0, v3, p0, v1}, LX/0T5I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A04(LX/03f4;LX/03dO;Z)V
    .locals 8

    iget-object v5, p1, LX/03dO;->A09:LX/03f6;

    iget-boolean v1, p1, LX/03dO;->A05:Z

    iget-object v0, p1, LX/03dO;->A0N:LX/03fM;

    iget-object v2, v0, LX/03fM;->A00:Ljava/lang/Long;

    if-eqz p2, :cond_1

    if-nez v1, :cond_0

    iget-object v0, v5, LX/03f6;->A00:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/03f4;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/03f6;->A00:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    iget-object v0, v5, LX/03f6;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const/4 v0, 0x0

    iput-object v0, v5, LX/03f6;->A00:Ljava/lang/Long;

    iget-object v1, p0, LX/03f4;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/03f6;->A02:LX/03f7;

    iget-object v0, v0, LX/03f7;->A00:LX/03f4;

    iget-object v0, v0, LX/03f4;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-wide v3, p0, LX/03f4;->A01:J

    sub-long/2addr v3, v6

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v5, LX/03f6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/03f7;

    invoke-direct {v0, p0, v1}, LX/03f7;-><init>(LX/03f4;Ljava/lang/String;)V

    iput-object v0, v5, LX/03f6;->A02:LX/03f7;

    iget-object v0, p1, LX/03dO;->A0I:LX/03fI;

    iget-object v0, v0, LX/03fI;->A0H:LX/03j4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03j4;->A02:LX/03j5;

    invoke-static {p0, v0}, LX/03j5;->A03(LX/03f4;LX/03j5;)V

    return-void
.end method

.method public static final A05(LX/08fc;LX/03dO;)V
    .locals 2

    sget-object v0, LX/03l3;->$redex_init_class:LX/03l3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    return-void

    :pswitch_0
    iput-boolean v1, p1, LX/03dO;->A05:Z

    return-void

    :pswitch_1
    iput-boolean v0, p1, LX/03dO;->A05:Z

    return-void

    :pswitch_2
    iput-boolean v0, p1, LX/03dO;->A05:Z

    iput-boolean v0, p1, LX/03dO;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p1, LX/03dO;->A00:Ljava/lang/String;

    return-void

    :pswitch_3
    iput-boolean v1, p1, LX/03dO;->A04:Z

    return-void

    :pswitch_4
    iput-boolean v0, p1, LX/03dO;->A04:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A06(LX/03dO;)V
    .locals 3

    :goto_0
    iget-object v0, p0, LX/03dO;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "endSession callback failed"

    const-string v0, "STIntervalTracker"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A07(LX/03dO;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7

    const/4 v3, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "STIntervalTracker"

    const-string v0, "Interval store %s failed"

    invoke-static {v1, p2, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03dO;->A0P:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    if-eq v6, v3, :cond_1

    rem-int/lit8 v0, v6, 0xa

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, LX/03dO;->A0B:LX/08eh;

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "v3 "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": failures="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/08eh;->A03(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(LX/03dO;Z)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, LX/03dO;->A0C:LX/03dN;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03dN;->A02:LX/03lX;

    iget-object v0, v1, LX/03dN;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Pz;

    iget-object v2, v0, LX/02Pz;->A01:LX/06Pd;

    const/16 v1, 0xe

    new-instance v0, LX/0A4Y;

    invoke-direct {v0, v1}, LX/0A4Y;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string/jumbo v0, "purge"

    invoke-static {p0, v0, v1}, LX/03dO;->A07(LX/03dO;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/03dO;->A09()V

    return-void
.end method


# virtual methods
.method public final A09()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/03dO;->A0X:Z

    iget-object v0, p0, LX/03dO;->A0G:LX/03g3;

    iget-object v0, v0, LX/03g3;->A01:LX/03eC;

    invoke-virtual {v0}, LX/03eC;->A00()V

    iget-object v2, p0, LX/03dO;->A0I:LX/03fI;

    iget-object v1, v2, LX/03fI;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/03fI;->A0I:LX/03eC;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03eC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03eC;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/03fI;->A0H:LX/03j4;

    iget-object v1, p0, LX/03dO;->A0E:LX/03fZ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/03fZ;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/03fZ;->A03(LX/03fZ;)V

    :cond_1
    iget-object v0, p0, LX/03dO;->A0K:LX/03e6;

    iget-object v1, v0, LX/03e6;->A01:LX/03e7;

    monitor-enter v1

    :try_start_0
    iput-boolean v3, v1, LX/03e7;->A01:Z

    invoke-virtual {v1}, LX/03e7;->A07()V

    iget-object v0, v1, LX/03e7;->A06:LX/03eC;

    invoke-virtual {v0}, LX/03eC;->A00()V

    iget-object v0, v1, LX/03e7;->A05:LX/03eC;

    invoke-virtual {v0}, LX/03eC;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/03dO;->A0A:LX/03fT;

    iget-object v0, v0, LX/03fT;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/03dO;->A0T:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_2
    iget-object v0, p0, LX/03dO;->A0H:LX/03dK;

    iget-object v1, v0, LX/03dK;->A03:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_3
    invoke-static {p0}, LX/03dO;->A06(LX/03dO;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Anv(Ljava/lang/Integer;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/03l3;->$redex_init_class:LX/03l3;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/08fc;->A0D:LX/08fc;

    goto :goto_0

    :cond_1
    new-instance v2, LX/03i3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/03i3;->A00:Z

    goto :goto_1

    :cond_2
    sget-object v0, LX/08fc;->A08:LX/08fc;

    goto :goto_0

    :cond_3
    sget-object v0, LX/08fc;->A06:LX/08fc;

    :goto_0
    new-instance v2, LX/03i0;

    invoke-direct {v2, v0}, LX/03i0;-><init>(LX/08fc;)V

    goto :goto_2

    :cond_4
    new-instance v2, LX/03i3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/03i3;->A00:Z

    :goto_1
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/03dO;->A0G:LX/03g3;

    iget-object v0, v0, LX/03g3;->A00:LX/03dS;

    invoke-virtual {v0}, LX/03dS;->ASN()V

    :cond_5
    iget-object v1, p0, LX/03dO;->A0A:LX/03fT;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    return-void
.end method

.method public final G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/03dO;->A0M:LX/03f0;

    new-instance v4, LX/02DQ;

    move-object/from16 v11, p4

    move-object v9, v2

    move-object v10, v5

    move-object v6, v4

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, LX/02DQ;-><init>(LX/07id;LX/0giY;LX/0gij;LX/03f0;Lkotlin/jvm/functions/Function1;)V

    iget-object v10, v5, LX/03f0;->A01:LX/03e3;

    iget-object v9, v4, LX/02DQ;->A04:LX/0OoE;

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    const-string/jumbo v15, "product_code"

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    invoke-static/range {v8 .. v16}, LX/03e3;->A01(LX/0Gb1;LX/0OoE;LX/03e3;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v2, LX/0Kqi;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/0Kqi;

    iget-object v0, v0, LX/0Kqi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v2, LX/0Kqj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Kqj;

    iget-object v0, v2, LX/0Kqj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string/jumbo v2, "no_thresholds"

    :goto_0
    iget-object v7, v4, LX/02DQ;->A03:LX/07id;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v4, LX/02DQ;->A05:Ljava/lang/String;

    filled-new-array {v0, v6, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "ScreenTimeV3OnReach"

    const-string v0, "%s %s can never fire: %s"

    invoke-static {v5, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/02DQ;->A0A:LX/03f0;

    iget-object v0, v1, LX/03f0;->A01:LX/03e3;

    invoke-virtual {v0, v9, v2}, LX/03e3;->A02(LX/0OoE;Ljava/lang/String;)V

    sget-object v11, LX/0W7i;->A02:LX/0W7i;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0PpL;

    move-object v10, v8

    move-object v15, v6

    move-object/from16 v17, v8

    invoke-direct/range {v9 .. v17}, LX/0PpL;-><init>(LX/0B1F;LX/0W7i;LX/0GaH;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0ckT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ckT;

    iget-object v6, v1, LX/0ckT;->A00:LX/07pl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v1, LX/07pj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/07pl;

    invoke-direct {v0, v1, v2}, LX/07pl;-><init>(LX/07pj;Ljava/util/Date;)V

    invoke-static {v6, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v2, "day_bound_not_today"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v1, LX/03f0;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1b

    new-instance v0, LX/0T2T;

    invoke-direct {v0, v9, v4, v1}, LX/0T2T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s %s failed result not delivered"

    invoke-static {v5, v2, v0, v1}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, v5, LX/03f0;->A03:Ljava/util/Set;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/03f0;->A00:LX/03e6;

    const/16 v1, 0x3a

    new-instance v0, LX/0Ir1;

    invoke-direct {v0, v5, v4, v1}, LX/0Ir1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03e6;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :goto_2
    iget-object v3, v3, LX/03dO;->A0E:LX/03fZ;

    if-eqz v3, :cond_4

    const/16 v0, 0x34

    new-instance v2, LX/09NL;

    invoke-direct {v2, v3, v0}, LX/09NL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/08dD;

    invoke-direct {v0, v1}, LX/08dD;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/03fZ;->A04(LX/03fZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-object v4
.end method

.method public final H6E(LX/07id;)LX/0B1F;
    .locals 4

    iget-object v3, p0, LX/03dO;->A0K:LX/03e6;

    iget-object v1, v3, LX/03e6;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/03e6;->A04:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03k2;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/03e6;->A00(LX/03k2;LX/03e6;)LX/0B1F;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final H6n(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/03dO;->A0A:LX/03fT;

    new-instance v1, LX/03i6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/03i6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03fT;->A01(Ljava/lang/Object;)V

    return-void
.end method
