.class public final LX/0YXd;
.super LX/07Ap;
.source ""

# interfaces
.implements LX/0ymm;


# instance fields
.field public A00:Ljava/lang/Long;

.field public final A01:LX/0S18;

.field public final A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

.field public final A03:Lcom/instagram/casting/domain/CastingCachePreparation;

.field public final A04:LX/0ltE;

.field public final A05:Lcom/instagram/casting/domain/CastingNetworkObserver;

.field public final A06:LX/0fCq;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public final A0D:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0NaO;

.field public final A0I:LX/1aA8;

.field public final A0J:LX/1aA8;

.field public final A0K:LX/0UAB;

.field public final A0L:LX/1aYm;

.field public final A0M:LX/1aHm;

.field public final A0N:LX/0ltF;

.field public final A0O:LX/1aA8;

.field public volatile A0P:LX/0lsR;

.field public volatile A0Q:LX/0fnX;

.field public volatile A0R:LX/0cV2;

.field public volatile A0S:Z

.field public volatile A0T:LX/0Ifp;

.field public volatile A0U:LX/0gDY;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v19, p1

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    move-object/from16 v4, p0

    invoke-direct {v4, v5}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v0, v4, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x3

    new-instance v0, LX/0SQV;

    invoke-direct {v0, v4, v9}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YXd;->A0G:LX/0VUU;

    const/4 v10, 0x2

    new-instance v0, LX/0SQV;

    invoke-direct {v0, v4, v10}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YXd;->A0E:LX/0VUU;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0YXd;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v19 .. v19}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v1

    sget-object v7, LX/01sw;->A00:LX/01sw;

    iget-object v0, v7, LX/07Bc;->A02:LX/01BK;

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v14

    iput-object v14, v4, LX/0YXd;->A0I:LX/1aA8;

    invoke-static/range {v19 .. v19}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v6

    const v3, 0x3baf2f8e

    invoke-virtual {v7, v3, v9}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    sget-object v1, LX/0orc;->A00:LX/0orc;

    invoke-static {v0, v1}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v0

    invoke-static {v0, v6}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v8

    iput-object v8, v4, LX/0YXd;->A0J:LX/1aA8;

    invoke-virtual {v7, v3, v9}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fjh;->A00(LX/0NaO;Lkotlin/jvm/functions/Function1;)LX/0NaO;

    move-result-object v1

    iput-object v1, v4, LX/0YXd;->A0H:LX/0NaO;

    invoke-static/range {v19 .. v19}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v11

    iput-object v11, v4, LX/0YXd;->A0O:LX/1aA8;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v7, LX/0SqR;

    invoke-direct {v7, v4, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v6, LX/0SST;

    invoke-direct {v6, v0}, LX/0SST;-><init>(I)V

    const/4 v1, 0x7

    new-instance v0, LX/0U5f;

    invoke-direct {v0, v12, v1}, LX/0U5f;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    iput-object v11, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/1aA8;

    iput-object v7, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, -0x1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v6, v5, v0}, LX/04ek;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)LX/03rh;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/01BV;

    new-instance v0, LX/0eou;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/0eou;

    const/4 v7, 0x1

    new-instance v0, LX/0U7j;

    invoke-direct {v0, v3, v7}, LX/0U7j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0U7j;

    const/4 v1, 0x5

    new-instance v0, LX/0plD;

    invoke-direct {v0, v3, v1}, LX/0plD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/0VUU;

    new-instance v0, LX/0gi9;

    invoke-direct {v0, v3}, LX/0gi9;-><init>(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    iput-object v0, v3, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0YXd;->A05:Lcom/instagram/casting/domain/CastingNetworkObserver;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v4, LX/0YXd;->A08:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v6, v2, v0}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v4, LX/0YXd;->A0K:LX/0UAB;

    const/16 v0, 0x1c

    new-instance v12, LX/0TVs;

    invoke-direct {v12, v0, v5}, LX/0TVs;-><init>(ILX/0NAF;)V

    sget-object v3, LX/0NS8;->A00:LX/0NS8;

    new-instance v1, LX/0Su5;

    invoke-direct {v1, v4, v10}, LX/0Su5;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x29

    new-instance v0, LX/0e2c;

    invoke-direct {v0, v13}, LX/0e2c;-><init>(I)V

    new-instance v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0L:LX/1aA8;

    iput-object v12, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0I:LX/1aXn;

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v0, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0J:LX/1aXn;

    iput-object v1, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0K:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0hDo;->A0I:LX/0hDo;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0P:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/1aYm;

    const-wide/16 v0, 0x0

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/01BV;

    invoke-static {}, LX/04ek;->A00()LX/03rh;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0N:LX/01BV;

    iput-object v6, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A06:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A07:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0A:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A08:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0C:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0D:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0E:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v13, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0B:Ljava/util/Map;

    const/16 v6, 0x1a

    new-instance v3, LX/0omz;

    invoke-direct {v3, v13, v5, v6}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v3, v11}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v11, 0x16

    new-instance v3, LX/0ond;

    invoke-direct {v3, v13, v5, v11}, LX/0ond;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v4, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    new-instance v11, LX/0ola;

    invoke-direct {v11, v4, v5}, LX/0ola;-><init>(LX/0YXd;LX/0NAF;)V

    new-instance v3, LX/0ST2;

    invoke-direct {v3, v4, v7}, LX/0ST2;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A04:LX/1aA8;

    iput-object v13, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iput-object v11, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A03:LX/1aXn;

    iput-object v3, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    invoke-static {v5}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A05:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v3

    iput-object v3, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A07:LX/1aYm;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v11, 0x1b

    new-instance v3, LX/0omz;

    invoke-direct {v3, v12, v5, v11}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v3, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v3, v12, Lcom/instagram/casting/domain/CastingCachePreparation;->A07:LX/1aYm;

    iput-object v3, v4, LX/0YXd;->A0L:LX/1aYm;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0YXd;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v4, LX/0YXd;->A09:Ljava/util/Map;

    sget-object v16, LX/0bod;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    new-instance v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    iput-object v3, v4, LX/0YXd;->A0C:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    sget-object v3, LX/0NS7;->A00:LX/0NS7;

    new-instance v11, LX/0fCq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0fCq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v11, LX/0fCq;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v11, LX/0fCq;->A05:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v11, LX/0fCq;->A04:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v4, LX/0YXd;->A06:LX/0fCq;

    new-instance v14, LX/0pkt;

    invoke-direct {v14, v4, v7}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0S80;

    invoke-direct {v13, v4, v2}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x2f

    new-instance v3, LX/0SST;

    invoke-direct {v3, v11}, LX/0SST;-><init>(I)V

    new-instance v12, LX/0ltE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0ltE;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v12, LX/0ltE;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v15, v12, LX/0ltE;->A00:Ljava/lang/Object;

    iput-object v14, v12, LX/0ltE;->A06:LX/1aXn;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v12, LX/0ltE;->A02:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v12, LX/0ltE;->A03:Ljava/util/Map;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v3

    new-array v11, v3, [LX/0cUp;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v12, LX/0ltE;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v12, LX/0ltE;->A01:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v4, LX/0YXd;->A04:LX/0ltE;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v4, LX/0YXd;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object v3, LX/018H;->A00:LX/018H;

    const-string v1, "none"

    new-instance v0, LX/0fnX;

    invoke-direct {v0, v5, v5, v1, v3}, LX/0fnX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v4, LX/0YXd;->A0Q:LX/0fnX;

    const-string v15, "never"

    const-string v12, "Idle"

    const/16 v0, 0x833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    new-instance v0, LX/0Ifp;

    move-object/from16 v16, v15

    move/from16 v18, v2

    move-object v11, v0

    move-object v14, v1

    move/from16 v17, v2

    invoke-direct/range {v11 .. v18}, LX/0Ifp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v4, LX/0YXd;->A0T:LX/0Ifp;

    sget-object v0, LX/0gDY;->A06:LX/0gDY;

    iput-object v0, v4, LX/0YXd;->A0U:LX/0gDY;

    new-instance v0, LX/0S18;

    invoke-direct {v0, v4, v2}, LX/0S18;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0YXd;->A01:LX/0S18;

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    new-instance v2, LX/1Lbf;

    invoke-direct {v2, v4, v7}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Lbf;

    invoke-direct {v1, v4, v10}, LX/1Lbf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0plm;

    invoke-direct {v0, v4, v9}, LX/0plm;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0ltF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0ltF;->A04:LX/1aA8;

    iput-object v2, v7, LX/0ltF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v7, LX/0ltF;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ltF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/0ltF;->A00:Ljava/lang/Object;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0YXd;->A0N:LX/0ltF;

    const/16 v1, 0x18

    new-instance v0, LX/0omz;

    invoke-direct {v0, v4, v5, v1}, LX/0omz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v8}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v0, 0xf0

    invoke-static {v7, v0}, LX/0C37;->A1H(Ljava/lang/Object;I)LX/0TTR;

    move-result-object v2

    const-class v1, LX/0ltF;

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_0

    const-string v1, "BackgroundCastingDeviceScanner"

    const-string v0, "Session already has a discovery lifecycle; cleanup waits for the session scope"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static/range {v19 .. v19}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    invoke-static {v0}, LX/0C4C;->A17(LX/1aA8;)LX/0Ngw;

    move-result-object v3

    check-cast v3, LX/01uh;

    if-eqz v3, :cond_1

    const/16 v1, 0x50

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v7, v1}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    :cond_1
    iget-object v2, v7, LX/0ltF;->A04:LX/1aA8;

    const/16 v1, 0x17

    new-instance v0, LX/0omp;

    invoke-direct {v0, v3, v7, v5, v1}, LX/0omp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    new-instance v0, LX/0hDy;

    invoke-direct {v0, v4}, LX/0hDy;-><init>(LX/0YXd;)V

    iput-object v0, v4, LX/0YXd;->A0M:LX/1aHm;

    return-void
.end method

.method public static final A00(LX/0YXd;)LX/0gDY;
    .locals 9

    iget-object v1, p0, LX/0YXd;->A0P:LX/0lsR;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0lsR;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v1, LX/0lsR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, LX/0lsR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v6, 0x0

    new-instance v2, LX/0gDY;

    move v7, v6

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/0gDY;-><init>(IIIIII)V

    :goto_0
    invoke-virtual {p0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0hDo;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    iget v6, v1, LX/0hDo;->A02:I

    iget v7, v1, LX/0hDo;->A03:I

    iget v3, v2, LX/0gDY;->A03:I

    iget v4, v2, LX/0gDY;->A01:I

    iget v5, v2, LX/0gDY;->A00:I

    new-instance v2, LX/0gDY;

    invoke-direct/range {v2 .. v8}, LX/0gDY;-><init>(IIIIII)V

    :cond_0
    return-object v2

    :cond_1
    sget-object v2, LX/0gDY;->A06:LX/0gDY;

    goto :goto_0
.end method

.method public static final A01(LX/0YXd;LX/0bod;Ljava/lang/Exception;LX/0NAF;J)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v1, v0, LX/07Bc;->A02:LX/01BK;

    const/4 v5, 0x3

    new-instance v4, LX/0qeF;

    move-object v8, p1

    move-object p1, p2

    move-wide v6, p4

    invoke-direct/range {v4 .. v10}, LX/0qeF;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0IDm;->A00:LX/0IDm;

    invoke-virtual {v0, v1}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/0RSA;

    invoke-direct {v0, v4, v2, v1}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0YXd;)V
    .locals 6

    iget-object v2, p0, LX/0YXd;->A05:Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/1aA8;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    invoke-virtual {p0}, LX/0YXd;->A0M()V

    iget-object v0, p0, LX/0YXd;->A04:LX/0ltE;

    iget-object v0, v0, LX/0ltE;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0YXd;->A0Q:LX/0fnX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v5, LX/0fnX;->A03:Ljava/util/Set;

    iget-object v3, v5, LX/0fnX;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0fnX;->A00:Ljava/lang/Long;

    new-instance v0, LX/0fnX;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0fnX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/0YXd;->A0Q:LX/0fnX;

    :cond_1
    return-void
.end method

.method public static final A03(LX/0YXd;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0YXd;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v5

    iget-object v0, v2, LX/0YXd;->A0J:LX/1aA8;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v1, LX/0pvm;

    invoke-direct/range {v1 .. v6}, LX/0pvm;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A04(LX/0YXd;)V
    .locals 5

    iget-object v1, p0, LX/0YXd;->A0Q:LX/0fnX;

    iget-object v0, p0, LX/0YXd;->A04:LX/0ltE;

    iget-object v0, v0, LX/0ltE;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0fnX;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0fnX;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/0fnX;->A00:Ljava/lang/Long;

    new-instance v0, LX/0fnX;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0fnX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, p0, LX/0YXd;->A0Q:LX/0fnX;

    invoke-static {p0}, LX/0YXd;->A03(LX/0YXd;)V

    return-void
.end method

.method public static final A05(LX/0YXd;J)V
    .locals 12

    iget-object v2, p0, LX/0YXd;->A0Q:LX/0fnX;

    invoke-virtual {p0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v3

    iget-object v1, v2, LX/0fnX;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "Idle"

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v6, "No discovery owner"

    :goto_1
    iget-object v7, v2, LX/0fnX;->A02:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_5

    iget v10, v3, LX/0hDo;->A01:I

    iget v11, v3, LX/0hDo;->A00:I

    :goto_2
    iget-object v0, v2, LX/0fnX;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0F7B;->A0u(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "never"

    :cond_1
    iget-object v0, v2, LX/0fnX;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0F7B;->A0u(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    const-string v9, "never"

    :cond_3
    new-instance v4, LX/0Ifp;

    invoke-direct/range {v4 .. v11}, LX/0Ifp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {p0}, LX/0YXd;->A00(LX/0YXd;)LX/0gDY;

    move-result-object v3

    iget-object v0, p0, LX/0YXd;->A0D:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    iput-object v4, p0, LX/0YXd;->A0T:LX/0Ifp;

    iput-object v3, p0, LX/0YXd;->A0U:LX/0gDY;

    :cond_4
    return-void

    :cond_5
    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    const-string v0, ", "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Active: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_7
    const-string v5, "Scanning"

    goto :goto_0
.end method

.method public static final A06(LX/0YXd;J)Z
    .locals 5

    iget-object v1, p0, LX/0YXd;->A02:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LX/0hDo;

    iget-wide v3, v0, LX/0hDo;->A04:J

    iget-object v0, v1, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, LX/0hDo;

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    iget-wide v1, p0, LX/0hDo;->A04:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0L()LX/0hDo;
    .locals 9

    iget-object v0, p0, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    iget-object v0, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cjd;

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    iget-object v6, v1, Lcom/instagram/casting/domain/CastingCachePreparation;->A00:Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0hDo;

    iget-wide v3, v0, LX/0hDo;->A04:J

    iget-object v0, v6, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, LX/0hDo;

    if-eqz v5, :cond_2

    iget-wide v3, v5, LX/0hDo;->A04:J

    iget-wide v1, v7, LX/0cjd;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-virtual {v6, v7}, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A09(LX/0cjd;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v5

    :cond_2
    return-object v8
.end method

.method public final A0M()V
    .locals 4

    iget-object v0, p0, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0YXd;->A0G:LX/0VUU;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0YXd;->A05:Lcom/instagram/casting/domain/CastingNetworkObserver;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0B:LX/1aA8;

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0omz;->A03(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v2, p0, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-static {v3}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A01(ZZ)LX/1aYl;

    :cond_1
    return-void
.end method

.method public final A0N(LX/0hDo;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/0hDo;->A04:J

    iget-wide v1, p1, LX/0hDo;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final B9D()LX/0YXd;
    .locals 0

    return-object p0
.end method

.method public final BGF()LX/1aHm;
    .locals 1

    iget-object v0, p0, LX/0YXd;->A0M:LX/1aHm;

    return-object v0
.end method

.method public final Bdf()LX/0Ifp;
    .locals 1

    iget-object v0, p0, LX/0YXd;->A0T:LX/0Ifp;

    return-object v0
.end method

.method public final Bho()LX/0gDY;
    .locals 1

    invoke-static {p0}, LX/0YXd;->A00(LX/0YXd;)LX/0gDY;

    move-result-object v0

    return-object v0
.end method

.method public final F4Z()V
    .locals 2

    iget-object v1, p0, LX/0YXd;->A0I:LX/1aA8;

    const/16 v0, 0x1b

    invoke-static {p0, v1, v0}, LX/0TVs;->A00(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final Gtw(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0YXd;->A0I:LX/1aA8;

    const/16 v0, 0x14

    invoke-static {p1, p0, v1, v0}, LX/0omp;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

.method public final H5l(Ljava/lang/Object;Ljava/lang/String;)LX/04cj;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v0, LX/0omq;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0
.end method

.method public final HkJ()LX/0kyO;
    .locals 1

    invoke-virtual {p0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hDo;->A05:LX/0kyO;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0y()Ljava/lang/Boolean;
    .locals 7

    invoke-virtual {p0}, LX/0YXd;->A0L()LX/0hDo;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0YXd;->A0R:LX/0cV2;

    if-eqz v5, :cond_0

    iget-wide v3, v5, LX/0cV2;->A00:J

    iget-wide v1, v0, LX/0hDo;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0cV2;->A01:Z

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
