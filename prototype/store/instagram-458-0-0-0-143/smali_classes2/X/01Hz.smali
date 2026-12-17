.class public final LX/01Hz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0k:[C


# instance fields
.field public final A00:LX/01AT;

.field public final A01:LX/05fb;

.field public final A02:LX/00uR;

.field public final A03:LX/01SA;

.field public final A04:LX/01AS;

.field public final A05:LX/00M6;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/ThreadLocal;

.field public final A08:Ljava/lang/ThreadLocal;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/lang/ThreadLocal;

.field public final A0B:Ljava/lang/ThreadLocal;

.field public final A0C:Ljava/lang/ThreadLocal;

.field public final A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A0G:Ljava/util/concurrent/ExecutorService;

.field public final A0H:Ljava/util/concurrent/ExecutorService;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0L:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0M:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0N:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0O:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0S:Ljava/util/concurrent/locks/ReentrantLock;

.field public final A0T:Z

.field public final A0U:[C

.field public volatile A0V:LX/0AaE;

.field public volatile A0W:LX/0VUU;

.field public volatile A0X:LX/0VUU;

.field public volatile A0Y:LX/0VUU;

.field public volatile A0Z:LX/0VUU;

.field public volatile A0a:LX/0VUU;

.field public volatile A0b:LX/0VUU;

.field public volatile A0c:Lkotlin/jvm/functions/Function0;

.field public volatile A0d:Lkotlin/jvm/functions/Function0;

.field public volatile A0e:Lkotlin/jvm/functions/Function0;

.field public volatile A0f:Lkotlin/jvm/functions/Function1;

.field public volatile A0g:Lkotlin/jvm/functions/Function1;

.field public volatile A0h:Lkotlin/jvm/functions/Function1;

.field public volatile A0i:Z

.field public volatile A0j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/01Hz;->A0k:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public synthetic constructor <init>(LX/01AT;LX/05fb;LX/00uR;LX/01AS;LX/00M6;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;I)V
    .locals 7

    const/4 v2, 0x0

    and-int/lit8 v0, p8, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p2, v5

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object p6, v5

    :cond_1
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    and-int/lit16 v0, p8, 0x100

    if-eqz v0, :cond_3

    move-object p5, v5

    :cond_3
    const/4 v4, 0x0

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/01Hz;->A04:LX/01AS;

    iput-object p3, p0, LX/01Hz;->A02:LX/00uR;

    iput-object p1, p0, LX/01Hz;->A00:LX/01AT;

    iput-object p2, p0, LX/01Hz;->A01:LX/05fb;

    iput-object p6, p0, LX/01Hz;->A0G:Ljava/util/concurrent/ExecutorService;

    iput-object p7, p0, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    iput-object v1, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-boolean v2, p0, LX/01Hz;->A0T:Z

    iput-object p5, p0, LX/01Hz;->A05:LX/00M6;

    const/16 v0, 0x34

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hz;->A0W:LX/0VUU;

    const/16 v0, 0x35

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hz;->A0X:LX/0VUU;

    const/16 v1, 0x37

    new-instance v0, LX/08dP;

    invoke-direct {v0, v1}, LX/08dP;-><init>(I)V

    iput-object v0, p0, LX/01Hz;->A0e:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x38

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hz;->A0b:LX/0VUU;

    const/16 v0, 0x17

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hz;->A0Z:LX/0VUU;

    const/16 v0, 0x16

    new-instance v1, LX/08Hh;

    invoke-direct {v1, v0}, LX/08Hh;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hz;->A0Y:LX/0VUU;

    sget-object v0, LX/01Iz;->A00:LX/01Iz;

    iput-object v0, p0, LX/01Hz;->A0c:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/01Jz;->A00:LX/01Jz;

    iput-object v0, p0, LX/01Hz;->A0d:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p4, LX/01AS;->A0H:Z

    sget-object v0, LX/01QA;->A00:LX/01QA;

    new-instance v2, LX/01SA;

    invoke-direct {v2, v1, v0}, LX/01SA;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x3

    new-instance v0, LX/08cC;

    invoke-direct {v0, v2, v1}, LX/08cC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p4, LX/01AS;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/01Hz;->A03:LX/01SA;

    const-wide/16 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01Hz;->A0B:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01Hz;->A0C:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01Hz;->A07:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01Hz;->A09:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/01Hz;->A08:Ljava/lang/ThreadLocal;

    const/4 v6, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x36

    new-instance v1, LX/08dP;

    invoke-direct {v1, v0}, LX/08dP;-><init>(I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01Hz;->A0a:LX/0VUU;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, LX/01Hz;->A0S:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/01Hz;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01Hz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x18

    new-array v1, v4, [C

    :cond_4
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aput-char v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    if-lt v6, v4, :cond_4

    iput-object v1, p0, LX/01Hz;->A0U:[C

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, LX/01Hz;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Hz;->A06:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v15, p9

    if-nez p9, :cond_0

    invoke-direct {v1}, LX/01Hz;->A02()Ljava/lang/String;

    move-result-object v15

    :cond_0
    move-object/from16 v11, p4

    move-object/from16 v14, p6

    if-eqz p6, :cond_4

    iget-boolean v0, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/01Hz;->A0Z:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/01Hz;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    :goto_0
    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/01Hz;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v9

    sget-object v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    iget-object v0, v1, LX/01Hz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Cl;

    const/4 v3, 0x0

    move-wide/from16 p3, p11

    if-eqz v4, :cond_2

    iget-object v0, v1, LX/01Hz;->A02:LX/00uR;

    iget-object v1, v0, LX/00uR;->A1P:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v0, v4, LX/03Cl;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    :cond_1
    cmp-long v0, v5, p11

    if-gtz v0, :cond_3

    :cond_2
    :goto_1
    const/16 p2, 0x0

    new-instance v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-object/from16 v8, p1

    move-object/from16 v13, p5

    move-object/from16 v16, p7

    move-object/from16 v17, p8

    move/from16 p1, p10

    move/from16 p5, p13

    move/from16 p6, p14

    move-object/from16 p0, v3

    invoke-direct/range {v6 .. v24}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    return-object v6

    :cond_3
    iget-object v3, v4, LX/03Cl;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v12, 0x0

    goto :goto_0
.end method

.method private final A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;
    .locals 21

    move-object/from16 v12, p1

    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v6, 0x1

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    iget-object v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-lez v0, :cond_0

    iget-object v0, v4, LX/01Hz;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4, v6}, LX/01Hz;->A05(I)V

    iget-object v5, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A02:Ljava/lang/String;

    iget-object v4, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A06:Ljava/util/List;

    iget-object v3, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A03:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A01:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A05:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;->A04:Ljava/lang/String;

    new-instance v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;

    move-object v13, v14

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Engagement;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    :goto_0
    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    :cond_1
    return-object v12

    :cond_2
    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v0, :cond_3

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    iget-object v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-lez v0, :cond_0

    iget-object v0, v4, LX/01Hz;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v4, v6}, LX/01Hz;->A05(I)V

    iget-object v4, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A06:Ljava/util/List;

    iget-object v15, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A04:Ljava/lang/String;

    iget-object v3, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A03:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A02:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A07:Ljava/util/List;

    iget-object v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A05:Ljava/lang/String;

    iget-object v13, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A00:Ljava/lang/Boolean;

    new-instance v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v20}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    check-cast v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    iget-object v5, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A03:Ljava/lang/Double;

    iget-object v7, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A02:Ljava/lang/Double;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    const/4 v3, 0x1

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_7

    :cond_6
    const/4 v6, 0x0

    :cond_7
    add-int/2addr v3, v6

    if-lez v3, :cond_1

    iget-object v0, v4, LX/01Hz;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {v4, v3}, LX/01Hz;->A05(I)V

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-lez v0, :cond_8

    const-wide/16 v3, 0x0

    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_1
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_9

    move-wide v10, v3

    :cond_9
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :cond_a
    invoke-static {v12, v5, v6}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;->A00(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;Ljava/lang/Double;Ljava/lang/Double;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$AdInteraction;

    move-result-object v0

    return-object v0

    :cond_b
    move-object v5, v6

    goto :goto_1

    :cond_c
    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v0, :cond_10

    move-object v0, v12

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    iget-object v2, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v12

    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget v0, v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-lez v0, :cond_e

    iget-object v0, v4, LX/01Hz;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iget v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-lez v0, :cond_f

    const/4 v0, 0x0

    iput v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A00:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_10
    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Cta;

    if-nez v0, :cond_1

    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Xout;

    if-nez v0, :cond_1

    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$MediaTap;

    if-nez v0, :cond_1

    instance-of v0, v12, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-nez v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    invoke-direct {v4, v5}, LX/01Hz;->A05(I)V

    return-object v12
.end method

.method private final A02()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/01Hz;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/01Hz;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    const-wide v0, 0xffffffffffffL

    and-long/2addr v8, v0

    iget-object v1, p0, LX/01Hz;->A0U:[C

    const/16 v0, 0x24

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v6, 0x18

    const/16 v5, 0x2c

    :cond_1
    sget-object v4, LX/01Hz;->A0k:[C

    ushr-long v2, v8, v5

    const-wide/16 v0, 0xf

    and-long/2addr v2, v0

    long-to-int v0, v2

    aget-char v0, v4, v0

    aput-char v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, -0x4

    if-gez v5, :cond_1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, LX/01Hz;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "signal_queue_drain_barrier_stop_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A04()V
    .locals 5

    iget-object v0, p0, LX/01Hz;->A0R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "dropped a signal with an unresolved item id (#"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    iget-object v2, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "unavailable_item_id_dropped_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05(I)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Hz;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v5, p1

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v3

    const-string/jumbo v2, "non_finite_float_clamped"

    sub-long v0, v3, v5

    invoke-static {v2, v0, v1, v3, v4}, LX/05fb;->A03(Ljava/lang/String;JJ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/05fb;->A0F(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A06(LX/01Hz;)V
    .locals 3

    iget-object v2, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01Hz;->A06:Ljava/lang/Object;

    monitor-enter v1

    :goto_0
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method

.method public static final A07(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    invoke-direct {p0, p1, v0}, LX/01Hz;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/01Hz;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "processSignal threw (#"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "process_signal_threw_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    move-object/from16 v16, p8

    move-wide/from16 v1, p10

    move/from16 p3, p12

    if-nez p12, :cond_0

    instance-of v3, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v3, :cond_0

    move-object v3, v5

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v3, :cond_0

    iget-object v7, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A05:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v4, v3, LX/00uR;->A1P:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v11, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v4, v0, LX/01Hz;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, LX/03Ck;

    invoke-direct {v3, v7, v1, v2, v6}, LX/03Ck;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-virtual {v4, v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v14, p5

    if-eqz p5, :cond_1

    instance-of v3, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    if-eqz v3, :cond_1

    check-cast v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    invoke-virtual {v5}, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A00()Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;

    move-result-object v5

    iget-object v3, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$SeenState;->A06:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;

    iput-object v14, v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/SeenMediaEntry;->A0A:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    if-nez p8, :cond_2

    invoke-direct {v0}, LX/01Hz;->A02()Ljava/lang/String;

    move-result-object v16

    :cond_2
    invoke-direct {v0, v5}, LX/01Hz;->A01(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;)Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    move-result-object v10

    sget-object v8, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;

    const/4 v13, 0x0

    const/16 v21, 0x0

    new-instance v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-object/from16 v9, p1

    move-object/from16 v12, p4

    move-object/from16 v17, p6

    move-object/from16 v3, p7

    move/from16 v20, p9

    move-object v15, v13

    move-object/from16 v19, v13

    move-wide/from16 p0, v1

    move/from16 p2, v21

    move-object/from16 v18, v3

    invoke-direct/range {v7 .. v25}, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignalSource;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    const/4 v6, 0x1

    if-nez p12, :cond_3

    iget-object v4, v0, LX/01Hz;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    :try_start_0
    iget-object v5, v0, LX/01Hz;->A02:LX/00uR;

    iget-object v4, v7, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v13, v5

    move-object v14, v4

    move-object v15, v11

    move-object/from16 v17, v3

    move/from16 v18, v20

    invoke-virtual/range {v13 .. v18}, LX/00uR;->A1J(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string/jumbo v1, "recordSeenStateViewportDwell threw"

    invoke-static {v1, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/01Hz;->A01:LX/05fb;

    if-eqz v1, :cond_3

    const-string/jumbo v14, "seen_state_viewport_dwell_threw"

    const-wide/16 v15, -0x1

    move-object v13, v1

    move-wide/from16 v17, v15

    invoke-virtual/range {v13 .. v18}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    :cond_3
    :goto_1
    iget-boolean v1, v0, LX/01Hz;->A0T:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LX/01Hz;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/01Hz;->A0f:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const-string v1, "n/a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LX/09tp;->A07:LX/09tp;

    invoke-virtual {v0, v1, v12}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    invoke-direct {v0}, LX/01Hz;->A04()V

    return-void

    :cond_6
    :try_start_1
    iget-object v3, v0, LX/01Hz;->A04:LX/01AS;

    iget-object v1, v0, LX/01Hz;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/01Hz;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v3, v7, v1, v2}, LX/01AS;->A0J(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;Z)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "collectSeenState store threw"

    invoke-static {v1, v2}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/01Hz;->A01:LX/05fb;

    if-eqz v0, :cond_4

    const-string v1, "collect_seen_state_threw"

    const-wide/16 v2, -0x1

    move-wide v4, v2

    invoke-virtual/range {v0 .. v5}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    return-void

    :goto_2
    return-void
.end method

.method public static final A09(LX/01Hz;Ljava/util/concurrent/ExecutorService;)V
    .locals 12

    iget-object v3, p0, LX/01Hz;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p0, LX/01Hz;->A0S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/32 v0, 0x7a1200

    add-long/2addr v6, v0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v0, 0x5

    new-instance v4, LX/08fB;

    invoke-direct {v4, p0, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v6, v1, v4, v0}, LX/01Hz;->A0F(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    const-string/jumbo v0, "signal pump: a task threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v6, :cond_0

    const-string/jumbo v7, "signal_task_error"

    const-wide/16 v8, -0x1

    move-wide v10, v8

    invoke-virtual/range {v6 .. v11}, LX/05fb;->A0J(Ljava/lang/String;JJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, p1}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    :cond_1
    throw v1

    :cond_2
    return-void
.end method

.method public static final A0A(LX/01Hz;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object p0, p0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string/jumbo v0, "runOnSignalQueueOrInline block threw"

    invoke-static {v0, v1}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method

.method private final A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Z)V
    .locals 20

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v0, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-lez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v4, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    const-string v3, "n/a"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v3, p0

    iget-object v4, v3, LX/01Hz;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v4, v3, LX/01Hz;->A0T:Z

    if-nez v4, :cond_4

    if-nez v9, :cond_1

    invoke-direct {v3, v2, v0, v8}, LX/01Hz;->A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;ZZ)V

    :cond_1
    iget-object v0, v3, LX/01Hz;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/01Hz;->A0f:Lkotlin/jvm/functions/Function1;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/01Hz;->A0h:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_4
    if-nez v10, :cond_b

    if-eqz v0, :cond_b

    iget-object v6, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->MEDIA_TAP_AND_HOLD:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v6, v4, :cond_c

    iget-object v6, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    sget-object v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->STORIES:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-ne v6, v4, :cond_c

    iget-object v4, v3, LX/01Hz;->A0a:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    const/4 v6, 0x1

    sget-object v4, LX/09tp;->A06:LX/09tp;

    invoke-virtual {v3, v4, v1}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    :cond_5
    const/4 v4, 0x0

    if-nez v10, :cond_6

    if-eqz v0, :cond_e

    if-nez v6, :cond_6

    :goto_1
    sget-object v6, LX/09tp;->A0M:LX/09tp;

    invoke-virtual {v3, v6, v1}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    :cond_6
    :goto_2
    iget-boolean v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v6, :cond_7

    if-eqz v8, :cond_7

    iget-object v11, v3, LX/01Hz;->A01:LX/05fb;

    if-eqz v11, :cond_7

    iget-object v6, v3, LX/01Hz;->A04:LX/01AS;

    iget v6, v6, LX/01AS;->A0J:I

    const-string v13, "memory"

    const/4 v15, 0x0

    move-object v12, v2

    move v14, v6

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, LX/05fb;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/String;IZZ)V

    :cond_7
    iget-boolean v6, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-nez v6, :cond_9

    if-eqz v4, :cond_9

    iget-object v11, v3, LX/01Hz;->A05:LX/00M6;

    if-eqz v11, :cond_9

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v6, LX/09ti;->A07:LX/09ti;

    invoke-virtual {v11, v6}, LX/00M6;->A05(LX/09ti;)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v14, LX/02jc;->A00:LX/02jc;

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    iget-object v7, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->thriftName:Ljava/lang/String;

    const-string/jumbo v6, "signal_type"

    invoke-virtual {v8, v6, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-object v7, v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    const-string/jumbo v6, "surface"

    invoke-virtual {v8, v6, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->AD_SHOWCASE_TILE_IMPRESSION:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v1, v6, :cond_8

    sget-object v7, LX/09ti;->A04:LX/09ti;

    iget-object v6, v11, LX/00M6;->A05:Ljava/util/Set;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v5, :cond_8

    const-string/jumbo v7, "unknown"

    const-string v6, "emit_phase"

    invoke-virtual {v8, v6, v7}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v15

    const v16, 0x309e2efd

    const-string v13, "capture"

    const-wide/16 v17, 0x0

    move/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, LX/00M6;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)V

    :cond_9
    if-nez v9, :cond_a

    invoke-direct {v3, v2, v0, v4}, LX/01Hz;->A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;ZZ)V

    :cond_a
    if-eqz v10, :cond_f

    sget-object v0, LX/09tp;->A07:LX/09tp;

    invoke-virtual {v3, v0, v1}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    invoke-direct {v3}, LX/01Hz;->A04()V

    return-void

    :cond_b
    const/4 v6, 0x0

    if-nez v10, :cond_5

    if-eqz v0, :cond_5

    :cond_c
    iget-object v7, v3, LX/01Hz;->A04:LX/01AS;

    iget-object v4, v3, LX/01Hz;->A07:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v4, v1, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isSeenState:Z

    if-eqz v4, :cond_d

    iget-object v4, v3, LX/01Hz;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v7, v2, v4, v6}, LX/01AS;->A0J(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;Z)Z

    move-result v4

    if-nez v4, :cond_e

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    goto :goto_3

    :cond_e
    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_f
    if-nez p2, :cond_10

    iget v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    if-ne v0, v5, :cond_10

    iget-object v1, v3, LX/01Hz;->A0G:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_10

    :try_start_0
    new-instance v0, LX/0CaT;

    invoke-direct {v0, v3, v2}, LX/0CaT;-><init>(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/01Hz;->A00:LX/01AT;

    invoke-virtual {v0, v2}, LX/01AT;->A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    return-void

    :cond_10
    iget-object v0, v3, LX/01Hz;->A00:LX/01AT;

    invoke-virtual {v0, v2}, LX/01AT;->A05(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    return-void
.end method

.method private final A0C(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;ZZ)V
    .locals 19

    move-object/from16 v12, p0

    move-object/from16 v2, p1

    if-eqz p2, :cond_1

    iget-object v7, v12, LX/01Hz;->A02:LX/00uR;

    iget-object v10, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    const/4 v11, 0x0

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, LX/00uR;->A3A:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v7, LX/00uR;->A0W:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    if-eq v0, v10, :cond_0

    iget-object v0, v7, LX/00uR;->A2Y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_0
    iput-object v10, v7, LX/00uR;->A0W:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    iget-object v4, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-boolean v0, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->isPersist:Z

    if-nez v0, :cond_6

    iget-object v3, v12, LX/01Hz;->A02:LX/00uR;

    iget v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    iget-object v0, v3, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/00uR;->A8I:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/00uR;->A8K:[LX/00eO;

    invoke-static {v0, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->USER_TAG_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v4, v0, :cond_3

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->PRODUCT_TAG_CLICK:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-eq v4, v0, :cond_3

    if-eqz v2, :cond_6

    :goto_0
    invoke-virtual {v3}, LX/00uR;->A11()V

    return-void

    :cond_3
    if-eqz v1, :cond_4

    sget-object v0, LX/00eO;->A05:LX/00eO;

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/00uR;->A1s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/00wV;->A0S:LX/00wV;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v3, LX/00uR;->A5y:J

    :cond_4
    if-eqz v2, :cond_6

    iget-object v0, v3, LX/00uR;->A2K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/00wV;->A15:LX/00wV;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v3, LX/00uR;->A6b:J

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0B:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00uR;->A1P(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->PROFILE_VISIT:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v4, v0, :cond_7

    iget-object v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    const-string/jumbo v0, "tab_visit:"

    invoke-static {v1, v0, v11}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    iget v1, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    iget-object v9, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v7}, LX/00uR;->A0W(LX/00uR;)V

    sget-object v0, LX/00uR;->A8K:[LX/00eO;

    invoke-static {v0, v1}, LX/017v;->A0F([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    if-eqz v5, :cond_8

    sget-object v0, LX/00eO;->A05:LX/00eO;

    const/4 v3, 0x1

    if-eq v5, v0, :cond_9

    :cond_8
    const/4 v3, 0x0

    if-eqz v5, :cond_29

    :cond_9
    sget-object v0, LX/00eO;->A04:LX/00eO;

    if-ne v5, v0, :cond_29

    :goto_2
    sget-object v0, LX/077C;->$redex_init_class:LX/077C;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_a
    :goto_3
    :pswitch_0
    if-nez p3, :cond_6

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->MEDIA_TAP_AND_HOLD:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    if-ne v4, v0, :cond_6

    iget-object v5, v12, LX/01Hz;->A05:LX/00M6;

    if-eqz v5, :cond_6

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/09ti;->A07:LX/09ti;

    invoke-virtual {v5, v0}, LX/00M6;->A05(LX/09ti;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/02jc;->A00:LX/02jc;

    iget-object v1, v4, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->thriftName:Ljava/lang/String;

    const-string/jumbo v0, "signal_type"

    new-instance v3, LX/017L;

    invoke-direct {v3, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;->serverValue:Ljava/lang/String;

    const-string/jumbo v1, "surface"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    filled-new-array {v3, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v9

    const v10, 0x309e2efd

    const-string v7, "capture"

    const-wide/16 v11, 0x0

    invoke-virtual/range {v5 .. v13}, LX/00M6;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;IJZ)V

    return-void

    :pswitch_1
    if-eqz v3, :cond_a

    invoke-static {v7, v9}, LX/00uR;->A0Y(LX/00uR;Ljava/lang/String;)V

    sget-object v0, LX/00wV;->A0A:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5c:J

    invoke-static {v7, v9}, LX/00uR;->A0X(LX/00uR;Ljava/lang/String;)V

    iget-object v0, v7, LX/00uR;->A1g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v7, LX/00uR;->A0r:LX/0lZI;

    if-eqz v3, :cond_a

    const-string v2, "cta_intent"

    const/4 v1, 0x1

    new-instance v0, LX/0qZl;

    invoke-direct {v0, v2, v3, v1}, LX/0qZl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0lZI;->A03(LX/0lZI;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_2
    if-eqz v3, :cond_b

    iget-object v0, v7, LX/00uR;->A1t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0T:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5z:J

    :cond_b
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A18:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6e:J

    goto/16 :goto_b

    :pswitch_3
    if-eqz v3, :cond_a

    instance-of v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;

    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$Iab;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "n/a"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, v7, LX/00uR;->A1I:Ljava/util/HashSet;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0x1f4

    if-ge v0, v2, :cond_c

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v1, v7, LX/00uR;->A1F:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v2, :cond_d

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    monitor-exit v3

    goto/16 :goto_3

    :pswitch_4
    if-eqz v3, :cond_a

    invoke-virtual {v7}, LX/00uR;->A10()V

    goto/16 :goto_3

    :pswitch_5
    if-eqz v3, :cond_e

    invoke-static {v7, v9}, LX/00uR;->A0Y(LX/00uR;Ljava/lang/String;)V

    sget-object v0, LX/00wV;->A0Q:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5w:J

    iget-object v0, v7, LX/00uR;->A1m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1r:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_e
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A13:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6Z:J

    iget-object v0, v7, LX/00uR;->A2J:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_4

    :pswitch_6
    if-eqz v3, :cond_f

    iget-object v0, v7, LX/00uR;->A1e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A08:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5g:J

    :cond_f
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0l:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6I:J

    iget-object v0, v7, LX/00uR;->A26:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A24:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_4

    :pswitch_7
    if-eqz v3, :cond_10

    invoke-static {v7, v9}, LX/00uR;->A0Y(LX/00uR;Ljava/lang/String;)V

    iget-object v0, v7, LX/00uR;->A1m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1p:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0O:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5u:J

    :cond_10
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A10:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6W:J

    goto/16 :goto_b

    :pswitch_8
    if-eqz v3, :cond_11

    iget-object v0, v7, LX/00uR;->A1s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0S:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5y:J

    :cond_11
    if-eqz v6, :cond_a

    goto/16 :goto_9

    :pswitch_9
    if-eqz v3, :cond_12

    sget-object v0, LX/00wV;->A05:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5d:J

    iget-object v0, v7, LX/00uR;->A1c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_12
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0k:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6G:J

    iget-object v0, v7, LX/00uR;->A23:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_4

    :pswitch_a
    if-eqz v3, :cond_13

    sget-object v0, LX/00wV;->A0C:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5j:J

    iget-object v0, v7, LX/00uR;->A20:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, v7, LX/00uR;->A0r:LX/0lZI;

    if-eqz v3, :cond_13

    const-string v2, "gesture_intent"

    const/4 v1, 0x1

    new-instance v0, LX/0qZl;

    invoke-direct {v0, v2, v3, v1}, LX/0qZl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0lZI;->A03(LX/0lZI;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0p:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6L:J

    iget-object v0, v7, LX/00uR;->A20:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_4

    :pswitch_b
    if-eqz v3, :cond_14

    sget-object v0, LX/00wV;->A0K:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5q:J

    iget-object v5, v7, LX/00uR;->A2n:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-static {v7}, LX/00uR;->A03(LX/00uR;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v7, LX/00uR;->A1k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_14
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0u:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6R:J

    iget-object v0, v7, LX/00uR;->A2C:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_4

    :pswitch_c
    if-eqz v3, :cond_15

    sget-object v0, LX/00wV;->A0M:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5s:J

    iget-object v0, v7, LX/00uR;->A1n:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_15
    if-eqz v6, :cond_a

    instance-of v0, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v0, :cond_16

    check-cast v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;

    if-eqz v2, :cond_16

    iget-object v8, v2, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields$ProfileVisit;->A00:Ljava/lang/String;

    :cond_16
    const-string v0, "BUSINESS"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v1, LX/00wV;->A0j:LX/00wV;

    const/4 v0, 0x0

    invoke-static {v1, v0, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A63:J

    iget-object v0, v7, LX/00uR;->A22:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_b

    :pswitch_d
    if-eqz v3, :cond_a

    iget-object v2, v7, LX/00uR;->A2o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7}, LX/00uR;->A03(LX/00uR;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    invoke-virtual {v2, v5, v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v0, v7, LX/00uR;->A1l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v7}, LX/00uR;->A05(LX/00uR;)J

    move-result-wide v17

    invoke-static {v7}, LX/00uR;->A03(LX/00uR;)J

    move-result-wide v2

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    const-string v0, "n/a"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v13, v7, LX/00uR;->A0w:Ljava/lang/Object;

    monitor-enter v13

    :try_start_2
    iget-object v0, v7, LX/00uR;->A1K:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06EV;

    if-eqz v0, :cond_17

    iget-wide v0, v0, LX/06EV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_17
    move-object v0, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_5
    monitor-exit v13

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v15, v17, v0

    iget-wide v0, v7, LX/00uR;->A5X:J

    sub-long v13, v2, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr v13, v0

    const-wide/16 v0, 0x1

    add-long/2addr v13, v0

    cmp-long v0, v5, v15

    if-gtz v0, :cond_1a

    cmp-long v0, v15, v13

    if-gtz v0, :cond_1a

    iget-object v5, v7, LX/00uR;->A3L:LX/02xy;

    monitor-enter v5

    :try_start_3
    iget-object v6, v7, LX/00uR;->A3N:LX/02xy;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x12c

    if-le v1, v0, :cond_19

    invoke-virtual {v6}, LX/02xy;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_18
    move-object v9, v8

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_19
    :goto_6
    monitor-exit v5

    :cond_1a
    :goto_7
    iget-object v0, v7, LX/00uR;->A2R:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/32 v0, 0xf4240

    div-long/2addr v2, v0

    sub-long v2, v2, v17

    iget-object v1, v7, LX/00uR;->A2w:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/02Oh;

    invoke-direct {v0, v2, v3}, LX/02Oh;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v0

    add-long v13, v17, v0

    iget-object v5, v7, LX/00uR;->A3T:LX/02xy;

    monitor-enter v5

    :try_start_4
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v2, 0x40

    if-le v0, v2, :cond_1b

    invoke-virtual {v5}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_1b
    iget-object v1, v7, LX/00uR;->A3S:LX/02xy;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_1c

    invoke-virtual {v1}, LX/02xy;->removeFirst()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_1c
    monitor-exit v5

    if-eqz v9, :cond_1e

    iget-object v13, v7, LX/00uR;->A3M:LX/02xy;

    monitor-enter v13

    :try_start_5
    iget-object v2, v7, LX/00uR;->A1O:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_1d

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1d
    monitor-exit v13

    :cond_1e
    iget-object v0, v7, LX/00uR;->A1u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0U:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A60:J

    goto/16 :goto_3

    :pswitch_e
    if-eqz v3, :cond_a

    iget-object v0, v7, LX/00uR;->A1l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A03:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5a:J

    goto/16 :goto_3

    :pswitch_f
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0G:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5n:J

    goto/16 :goto_3

    :pswitch_10
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0L:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5r:J

    goto/16 :goto_3

    :pswitch_11
    if-eqz v3, :cond_1f

    invoke-static {v7, v9}, LX/00uR;->A0Y(LX/00uR;Ljava/lang/String;)V

    iget-object v0, v7, LX/00uR;->A1m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0B:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5i:J

    :cond_1f
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A28:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0o:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6K:J

    goto/16 :goto_b

    :pswitch_12
    if-eqz v3, :cond_20

    sget-object v1, LX/00wV;->A1E:LX/00wV;

    sget-object v0, LX/00wV;->A0N:LX/00wV;

    invoke-static {v1, v0, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6f:J

    iget-object v2, v7, LX/00uR;->A1o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v0, v7, LX/00uR;->A5t:J

    :cond_20
    if-eqz v6, :cond_a

    sget-object v1, LX/00wV;->A1E:LX/00wV;

    sget-object v0, LX/00wV;->A0x:LX/00wV;

    invoke-static {v1, v0, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6f:J

    iget-object v2, v7, LX/00uR;->A2D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-wide v0, v7, LX/00uR;->A6S:J

    goto/16 :goto_b

    :pswitch_13
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0R:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5x:J

    goto/16 :goto_3

    :pswitch_14
    if-eqz v3, :cond_21

    sget-object v0, LX/00wV;->A04:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5b:J

    :cond_21
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A21:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0i:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6F:J

    goto/16 :goto_b

    :pswitch_15
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A16:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6c:J

    goto/16 :goto_b

    :pswitch_16
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0h:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6E:J

    goto/16 :goto_b

    :pswitch_17
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A06:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5e:J

    goto/16 :goto_3

    :pswitch_18
    if-eqz v3, :cond_22

    iget-object v0, v7, LX/00uR;->A1s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0S:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5y:J

    :cond_22
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A14:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6a:J

    :goto_9
    iget-object v0, v7, LX/00uR;->A2K:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A15:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6b:J

    goto/16 :goto_b

    :pswitch_19
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A25:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0m:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6H:J

    goto/16 :goto_b

    :pswitch_1a
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0z:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6V:J

    goto/16 :goto_b

    :pswitch_1b
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A29:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0q:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6M:J

    goto/16 :goto_b

    :pswitch_1c
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A12:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6Y:J

    goto/16 :goto_b

    :pswitch_1d
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0v:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6Q:J

    goto/16 :goto_b

    :pswitch_1e
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A17:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6d:J

    goto/16 :goto_b

    :pswitch_1f
    if-eqz v6, :cond_a

    sget-object v1, LX/00wV;->A1E:LX/00wV;

    sget-object v0, LX/00wV;->A0w:LX/00wV;

    invoke-static {v1, v0, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6f:J

    iput-wide v0, v7, LX/00uR;->A6T:J

    goto/16 :goto_b

    :pswitch_20
    if-eqz v3, :cond_23

    iget-object v0, v7, LX/00uR;->A1q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0P:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5v:J

    :cond_23
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2H:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A11:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6X:J

    goto/16 :goto_b

    :pswitch_21
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0r:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6N:J

    goto/16 :goto_b

    :pswitch_22
    if-eqz v6, :cond_a

    sget-object v0, LX/00wV;->A0s:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6O:J

    goto/16 :goto_b

    :pswitch_23
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0F:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5m:J

    goto/16 :goto_3

    :pswitch_24
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0E:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5l:J

    goto/16 :goto_3

    :pswitch_25
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0I:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5o:J

    goto/16 :goto_3

    :pswitch_26
    if-eqz v3, :cond_a

    sget-object v0, LX/00wV;->A0D:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5k:J

    goto/16 :goto_3

    :pswitch_27
    if-eqz v6, :cond_a

    iget-object v0, v7, LX/00uR;->A2E:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0y:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6U:J

    goto/16 :goto_b

    :pswitch_28
    iget-object v0, v7, LX/00uR;->A1v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_a

    :pswitch_29
    if-eqz v3, :cond_24

    iget-object v0, v7, LX/00uR;->A1w:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0X:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A64:J

    goto :goto_a

    :pswitch_2a
    if-eqz v3, :cond_24

    iget-object v0, v7, LX/00uR;->A1y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0Z:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A66:J

    goto :goto_a

    :pswitch_2b
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A0c:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A69:J

    goto :goto_a

    :pswitch_2c
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A09:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5h:J

    goto :goto_a

    :pswitch_2d
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A0a:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A67:J

    goto :goto_a

    :pswitch_2e
    if-eqz v3, :cond_24

    iget-object v0, v7, LX/00uR;->A1x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v0, LX/00wV;->A0Y:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A65:J

    goto :goto_a

    :pswitch_2f
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A0V:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A61:J

    goto :goto_a

    :pswitch_30
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A0d:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6A:J

    goto :goto_a

    :pswitch_31
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A0e:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6B:J

    goto :goto_a

    :pswitch_32
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A1G:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6g:J

    goto :goto_a

    :pswitch_33
    if-eqz v3, :cond_24

    sget-object v0, LX/00wV;->A0b:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A68:J

    :cond_24
    :goto_a
    if-eqz v6, :cond_a

    :cond_25
    :goto_b
    invoke-virtual {v7}, LX/00uR;->A11()V

    goto/16 :goto_3

    :pswitch_34
    if-eqz v6, :cond_26

    sget-object v0, LX/00wV;->A0t:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6P:J

    iget-object v0, v7, LX/00uR;->A2A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v7}, LX/00uR;->A11()V

    :cond_26
    if-eqz v3, :cond_27

    invoke-static {v7, v9}, LX/00uR;->A0Y(LX/00uR;Ljava/lang/String;)V

    sget-object v0, LX/00wV;->A0J:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5p:J

    iget-object v0, v7, LX/00uR;->A1m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/00uR;->A1j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_27
    sget-object v0, LX/00wV;->A0f:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A6C:J

    goto/16 :goto_3

    :pswitch_35
    if-eqz v3, :cond_28

    invoke-virtual {v7, v9, v8}, LX/00uR;->A1R(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_28
    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v1

    move-object v13, v7

    move-object v14, v2

    invoke-virtual/range {v13 .. v18}, LX/00uR;->A1J(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_36
    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v1

    move-object v13, v7

    move-object v14, v2

    invoke-virtual/range {v13 .. v18}, LX/00uR;->A1J(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_3

    :pswitch_37
    invoke-static {v7, v9}, LX/00uR;->A0Y(LX/00uR;Ljava/lang/String;)V

    sget-object v0, LX/00wV;->A07:LX/00wV;

    invoke-static {v0, v8, v7}, LX/00uR;->A02(LX/00wV;LX/00wV;LX/00uR;)J

    move-result-wide v0

    iput-wide v0, v7, LX/00uR;->A5f:J

    invoke-static {v7, v9}, LX/00uR;->A0X(LX/00uR;Ljava/lang/String;)V

    iget-object v0, v7, LX/00uR;->A1d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto/16 :goto_3

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v13

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_2
        :pswitch_d
        :pswitch_0
        :pswitch_1b
        :pswitch_5
        :pswitch_1c
        :pswitch_a
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_1d
        :pswitch_e
        :pswitch_f
        :pswitch_37
        :pswitch_10
        :pswitch_3
        :pswitch_25
        :pswitch_24
        :pswitch_26
        :pswitch_12
        :pswitch_23
        :pswitch_11
        :pswitch_14
        :pswitch_13
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_21
        :pswitch_22
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private final A0D(Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    iget-object v2, p0, LX/01Hz;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, LX/05hV;

    invoke-direct {v0, p0, p1}, LX/05hV;-><init>(LX/01Hz;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A0E(J)Z
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    cmp-long v0, p0, v5

    if-gtz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    :goto_0
    const-wide/16 v3, 0xa

    rem-long v1, p0, v3

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    div-long/2addr p0, v3

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x1

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    const/4 v7, 0x1

    return v7
.end method

.method private final A0F(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 6

    const/4 v5, 0x0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    if-nez v5, :cond_1

    if-nez p4, :cond_2

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :cond_2
    iget-object v4, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_6

    iget-object v2, p0, LX/01Hz;->A04:LX/01AS;

    iget-object v0, v2, LX/01AS;->A06:LX/07ew;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/01AS;->A0F:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->hasQueuedThreads()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-direct {p0}, LX/01Hz;->A03()V

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, LX/01AS;->A0K(Lkotlin/jvm/functions/Function0;J)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_6
    :try_start_0
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v5, 0x1

    goto :goto_2

    :catchall_1
    move-exception v4

    :goto_2
    :try_start_2
    iget-object v0, p0, LX/01Hz;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Hz;->A0E(J)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signal task threw (#"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/05fb;->A09(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v4, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "signal_task_threw_count_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const/4 v5, 0x1

    :cond_7
    :goto_4
    if-eqz p2, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, p0, LX/01Hz;->A04:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->A0G()V

    iget-object v0, v0, LX/01AS;->A06:LX/07ew;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07ew;->A0z()V

    goto/16 :goto_0

    :catchall_2
    move-exception v1

    if-eqz p2, :cond_8

    iget-object v0, p0, LX/01Hz;->A04:LX/01AS;

    invoke-virtual {v0}, LX/01AS;->A0G()V

    iget-object v0, v0, LX/01AS;->A06:LX/07ew;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07ew;->A0z()V

    :cond_8
    throw v1
.end method


# virtual methods
.method public final A0G()Ljava/lang/Long;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/01Hz;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Hz;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gXa;

    invoke-static {v0}, LX/0ABi;->A00(LX/0gXa;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H(J)Ljava/lang/Long;
    .locals 7

    iget-boolean v0, p0, LX/01Hz;->A0T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Hz;->A0h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    :cond_0
    const-wide/16 v5, 0x0

    cmp-long v0, p1, v5

    if-lez v0, :cond_2

    iget-object v0, p0, LX/01Hz;->A0b:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Hz;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/01Hz;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sub-long/2addr v1, p1

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    sub-long/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0I()V
    .locals 3

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00uR;->A14()V

    return-void
.end method

.method public final A0J()V
    .locals 3

    iget-boolean v0, p0, LX/01Hz;->A0j:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x1f

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00uR;->A17()V

    return-void

    :cond_1
    iget-object v2, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x20

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/08dI;

    invoke-direct {v0, p0, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0K()V
    .locals 3

    iget-boolean v0, p0, LX/01Hz;->A0j:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x21

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00uR;->A18()V

    return-void

    :cond_1
    iget-object v2, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x22

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/08dI;

    invoke-direct {v0, p0, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0L()V
    .locals 3

    iget-boolean v0, p0, LX/01Hz;->A0j:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v1, 0x23

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2}, LX/00uR;->A16()V

    return-void

    :cond_1
    iget-object v2, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/16 v1, 0x24

    new-instance v0, LX/0BR3;

    invoke-direct {v0, p0, v1}, LX/0BR3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/08dI;

    invoke-direct {v0, p0, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0M()V
    .locals 3

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x2e

    new-instance v0, LX/0S6P;

    invoke-direct {v0, p0, v1}, LX/0S6P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/00uR;->A45:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/00uR;->A2f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A0N(J)V
    .locals 3

    iget-boolean v0, p0, LX/01Hz;->A0j:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0Cxm;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Cxm;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1, p2}, LX/00uR;->A1E(J)V

    return-void

    :cond_1
    iget-object v1, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0Jv7;

    invoke-direct {v0, p0, p1, p2}, LX/0Jv7;-><init>(LX/01Hz;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/08dI;

    invoke-direct {v0, p0, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0O(JLjava/lang/String;Z)V
    .locals 8

    move-object v3, p0

    iget-boolean v0, p0, LX/01Hz;->A0j:Z

    move-wide v5, p1

    move-object v4, p3

    move v7, p4

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/0Mis;

    invoke-direct/range {v2 .. v7}, LX/0Mis;-><init>(LX/01Hz;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v2}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, LX/00uR;->A1H(JLjava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/01Hz;->A0F:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v2, LX/00M0;

    invoke-direct/range {v2 .. v7}, LX/00M0;-><init>(LX/01Hz;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1b

    new-instance v0, LX/08dI;

    invoke-direct {v0, p0, v1}, LX/08dI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0P(JZ)V
    .locals 8

    move-object v5, p0

    iget-object v1, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v1, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    move-wide v3, p1

    move v6, p3

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v2, LX/0YaN;

    invoke-direct/range {v2 .. v7}, LX/0YaN;-><init>(JLjava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LX/00uR;->A1I(JZ)V

    return-void
.end method

.method public final A0Q(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Ljava/lang/Integer;ZZ)V
    .locals 13

    move-object v10, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v11, p0

    iget-boolean v0, p0, LX/01Hz;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A04:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;

    if-eqz v2, :cond_1

    iget-object v6, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0D:Ljava/lang/String;

    const-string v0, "n/a"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/01Hz;->A03:LX/01SA;

    iget-object v5, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A07:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    iget-object v4, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A06:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget v8, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A00:I

    iget-object v3, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A05:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;

    iget-object v7, p1, Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;->A0C:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual/range {v1 .. v9}, LX/01SA;->A0J(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    const/4 v8, 0x2

    new-instance v7, LX/0T0s;

    move-object v9, p2

    move/from16 v12, p4

    invoke-direct/range {v7 .. v12}, LX/0T0s;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz p3, :cond_2

    const/16 v1, 0x15

    new-instance v0, LX/0SVb;

    invoke-direct {v0, v7, p0, v1}, LX/0SVb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {p0, v7}, LX/01Hz;->A0Y(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0R(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZZZ)V
    .locals 26

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    const/4 v4, 0x0

    move-object/from16 v13, p7

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->UNKNOWN:Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;

    move-object/from16 v5, p0

    move-object/from16 v10, p4

    if-ne v10, v0, :cond_1

    sget-object v0, LX/09tp;->A09:LX/09tp;

    invoke-virtual {v5, v0, v10}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    :cond_0
    return-void

    :cond_1
    if-nez p14, :cond_2

    if-nez p5, :cond_2

    invoke-virtual {v5}, LX/01Hz;->A0G()Ljava/lang/Long;

    move-result-object v11

    :cond_2
    move-wide/from16 v0, p10

    if-nez p15, :cond_3

    invoke-virtual {v5, v0, v1}, LX/01Hz;->A0H(J)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    const/4 v15, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move/from16 v16, p9

    if-eqz p1, :cond_5

    iget-boolean v2, v5, LX/01Hz;->A0T:Z

    if-eqz v2, :cond_5

    const-string v2, "n/a"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-direct {v5}, LX/01Hz;->A02()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v5, LX/01Hz;->A03:LX/01SA;

    iget-object v2, v10, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v25, 0x0

    if-nez v2, :cond_4

    const/16 v25, 0x1

    :cond_4
    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move/from16 v24, v16

    invoke-virtual/range {v17 .. v25}, LX/01SA;->A0J(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_5
    iget-object v2, v5, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v19, p12

    move/from16 v20, p13

    if-eqz v2, :cond_6

    move-object v6, v5

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v20}, LX/01Hz;->A00(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Hz;->A07(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;)V

    return-void

    :cond_6
    iget-object v3, v5, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_8

    :try_start_0
    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v5, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v5, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v4, LX/08lV;

    move-object v6, v5

    move-wide/from16 v17, v0

    invoke-direct/range {v4 .. v20}, LX/08lV;-><init>(LX/01Hz;LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v5, v3}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :cond_7
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/09tp;->A08:LX/09tp;

    invoke-virtual {v5, v0, v10}, LX/01Hz;->A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    iget-object v0, v5, LX/01Hz;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "signal_queue_rejected \u2014 signalQueue is shut down, dropping signal (drop #"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    iget-object v2, v5, LX/01Hz;->A01:LX/05fb;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "signal_queue_rejected_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    return-void

    :goto_0
    return-void

    :cond_8
    move-object v6, v5

    move-wide/from16 v17, v0

    invoke-static/range {v6 .. v20}, LX/01Hz;->A00(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;

    move-result-object v0

    invoke-direct {v5, v0, v4}, LX/01Hz;->A0B(Lcom/instagram/sponsored/asyncads/igquantumsignals/core/IGQuantumSignalsSignal;Z)V

    return-void
.end method

.method public final A0S(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 24

    move-object/from16 v10, p5

    const/4 v2, 0x1

    const/4 v0, 0x2

    move-object/from16 v11, p6

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v12, p7

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->$cachedSerializer$delegate:LX/0VUU;

    move-object/from16 v4, p0

    if-nez p12, :cond_0

    if-nez p5, :cond_0

    invoke-virtual {v4}, LX/01Hz;->A0G()Ljava/lang/Long;

    move-result-object v10

    :cond_0
    const/4 v13, 0x0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v14, p8

    if-eqz p1, :cond_2

    iget-boolean v0, v4, LX/01Hz;->A0T:Z

    if-eqz v0, :cond_2

    const-string v0, "n/a"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {v4}, LX/01Hz;->A02()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v4, LX/01Hz;->A03:LX/01SA;

    iget-object v0, v9, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;->payloadKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v23, 0x0

    if-nez v0, :cond_1

    const/16 v23, 0x1

    :cond_1
    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v22, v14

    invoke-virtual/range {v15 .. v23}, LX/01SA;->A0J(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_2
    iget-object v0, v4, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-wide/from16 v15, p9

    move/from16 v17, p11

    if-nez v0, :cond_4

    iget-object v1, v4, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_4

    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v4, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, LX/0MJT;

    move-object v5, v4

    invoke-direct/range {v3 .. v17}, LX/0MJT;-><init>(LX/01Hz;LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {v4, v1}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_3
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, LX/01Hz;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v4, LX/01Hz;->A01:LX/05fb;

    if-eqz v4, :cond_5

    const-string/jumbo v1, "signal_queue_rejected_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, -0x1

    move-wide v8, v6

    invoke-virtual/range {v4 .. v9}, LX/05fb;->A0J(Ljava/lang/String;JJ)V

    return-void

    :cond_4
    move-object v5, v4

    invoke-static/range {v5 .. v17}, LX/01Hz;->A08(LX/01Hz;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsAdKey;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsFields;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_5
    return-void
.end method

.method public final A0T(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V
    .locals 1

    iget-object v0, p0, LX/01Hz;->A0V:LX/0AaE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0AaE;->A00(LX/09tp;Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsType;)V

    :cond_0
    return-void
.end method

.method public final A0U(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/01Hz;->A08:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0
.end method

.method public final A0V(Ljava/lang/Long;Lkotlin/jvm/functions/Function0;J)V
    .locals 12

    iget-object v3, p0, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/01Hz;->A06(LX/01Hz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Hz;->A0i:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v0, p3

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    add-long/2addr v10, v6

    const/4 v2, 0x0

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :try_start_0
    iget-object v4, p0, LX/01Hz;->A0S:Ljava/util/concurrent/locks/ReentrantLock;

    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    goto :goto_2

    :goto_1
    iget-object v4, p0, LX/01Hz;->A0S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4, v0, v1, v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    sub-long/2addr v8, v10

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    :cond_6
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_2
    :try_start_1
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2, v2}, LX/01Hz;->A0F(Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/01Hz;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, v3}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, LX/01Hz;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {p0, v3}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    :cond_7
    throw v1

    :cond_8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v0, p0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    invoke-direct {p0}, LX/01Hz;->A03()V

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v2, 0x1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_9
    :goto_3
    if-nez v2, :cond_0

    :cond_a
    const-string v0, "drainPendingSignals timed out or interrupted"

    invoke-static {v0}, LX/05fb;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/01Hz;->A0M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "signal_queue_drain_timeout_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    return-void

    :goto_4
    return-void
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    iget-object v0, p0, LX/01Hz;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0BXB;

    invoke-direct {v0, p2, p0, p1, v1}, LX/0BXB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p1, p2}, LX/00uR;->A1R(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final A0X(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/01Hz;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method

.method public final A0Y(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v2, p0, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    if-nez v2, :cond_0

    iget-object v1, p0, LX/01Hz;->A0A:Ljava/lang/ThreadLocal;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    throw v0

    :cond_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/05hU;

    invoke-direct {v0, p0, p0, p1}, LX/05hU;-><init>(LX/01Hz;LX/01Hz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v0, p0, LX/01Hz;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/01Hz;->A0E(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/01Hz;->A01:LX/05fb;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "signal_queue_rejected_count_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05fb;->A0F(Ljava/lang/String;)V

    return-void

    :goto_0
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_2
    return-void
.end method

.method public final A0Z(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01Hz;->A0H:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Hz;->A0J:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, p0, LX/01Hz;->A0E:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/05ye;

    invoke-direct {v0, p0, p0, p1}, LX/05ye;-><init>(LX/01Hz;LX/01Hz;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, LX/01Hz;->A0D(Ljava/util/concurrent/ExecutorService;)V

    return-void

    :cond_0
    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0}, Ljava/util/concurrent/RejectedExecutionException;-><init>()V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    invoke-static {p0, p1}, LX/01Hz;->A0A(LX/01Hz;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A0a(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/01Hz;->A0B:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    throw v1
.end method

.method public final A0b(Z)V
    .locals 3

    iget-object v2, p0, LX/01Hz;->A02:LX/00uR;

    iget-object v0, v2, LX/00uR;->A6s:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/00uR;->A1Y()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0BWD;

    invoke-direct {v0, v1, p0, p1}, LX/0BWD;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/00uR;->A1S(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, LX/00uR;->A1U(Z)V

    return-void
.end method
