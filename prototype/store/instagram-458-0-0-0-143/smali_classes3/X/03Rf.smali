.class public final LX/03Rf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A0o:Ljava/util/Set;

.field public static final A0p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final A0q:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A0r:Ljava/util/Set;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0Lia;

.field public A03:LX/0khN;

.field public A04:LX/03Sd;

.field public A05:LX/03Ql;

.field public A06:LX/0Lzw;

.field public A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/os/Handler;

.field public final A0G:LX/03Rk;

.field public final A0H:LX/03Rh;

.field public final A0I:LX/03Rl;

.field public final A0J:LX/03Rm;

.field public final A0K:Ljava/lang/Object;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/lang/Object;

.field public final A0N:Ljava/util/List;

.field public final A0O:Ljava/util/TreeMap;

.field public final A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0R:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0S:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0T:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0W:[J

.field public volatile A0X:F

.field public volatile A0Y:F

.field public volatile A0Z:F

.field public volatile A0a:I

.field public volatile A0b:J

.field public volatile A0c:J

.field public volatile A0d:J

.field public volatile A0e:J

.field public volatile A0f:J

.field public volatile A0g:LX/03Tf;

.field public volatile A0h:Ljava/lang/Boolean;

.field public volatile A0i:Ljava/lang/String;

.field public volatile A0j:Ljava/lang/String;

.field public volatile A0k:Ljava/lang/String;

.field public volatile A0l:Z

.field public volatile A0m:Z

.field public volatile A0n:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/03Rf;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/03Rf;->A0p:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03Rf;->A0o:Ljava/util/Set;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/03Rf;->A0r:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(LX/0khN;LX/0Lzx;LX/07mz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 9

    .line 268435456
    const-string v2, "HeroPlayerInternalThread"

    .line 268435457
    .line 268435458
    const/4 v1, -0x2

    .line 268435459
    new-instance v0, Landroid/os/HandlerThread;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 268435468
    .line 268435469
    .line 268435470
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v2

    .line 268435474
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0

    .line 268435478
    new-instance v1, Landroid/os/Handler;

    .line 268435479
    .line 268435480
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 268435481
    .line 268435482
    .line 268435483
    new-instance v3, LX/0Kds;

    .line 268435484
    .line 268435485
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 268435486
    .line 268435487
    .line 268435488
    const/4 v7, 0x0

    .line 268435489
    move-object v0, p0

    .line 268435490
    move-object v4, p1

    .line 268435491
    move-object v5, p2

    .line 268435492
    move-object v6, p3

    .line 268435493
    move-object v8, p4

    .line 268435494
    invoke-direct/range {v0 .. v8}, LX/03Rf;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/0Lia;LX/0khN;LX/0Lzx;LX/07mz;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    .line 268435495
    .line 268435496
    .line 268435497
    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Landroid/os/Looper;LX/0Lia;LX/0khN;LX/0Lzx;LX/07mz;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 7

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03Rh;

    invoke-direct {v0, p0}, LX/03Rh;-><init>(LX/03Rf;)V

    iput-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0L:Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    iput-object v0, p0, LX/03Rf;->A0W:[J

    const/4 v5, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/03Rf;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, LX/03Ri;

    invoke-direct {v1}, LX/03Ri;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/03Rj;->A0D:LX/03Rj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0N:Ljava/util/List;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0O:Ljava/util/TreeMap;

    const-string v6, ""

    iput-object v6, p0, LX/03Rf;->A08:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/03Rf;->A01:J

    iput-boolean v5, p0, LX/03Rf;->A0B:Z

    iput-boolean v5, p0, LX/03Rf;->A0C:Z

    const-wide/16 v2, 0x0

    iput-wide v2, p0, LX/03Rf;->A0c:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, LX/03Rf;->A0Y:F

    iput v2, p0, LX/03Rf;->A0X:F

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p0, LX/03Rf;->A0h:Ljava/lang/Boolean;

    iput-wide v0, p0, LX/03Rf;->A0b:J

    iput-wide v0, p0, LX/03Rf;->A00:J

    iput-boolean v5, p0, LX/03Rf;->A0D:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/03Rf;->A09:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0K:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0M:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/03Rk;

    invoke-direct {v0}, LX/03Rk;-><init>()V

    iput-object v0, p0, LX/03Rf;->A0G:LX/03Rk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Rf;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v6, p0, LX/03Rf;->A0i:Ljava/lang/String;

    iput-boolean v5, p0, LX/03Rf;->A0l:Z

    const-string v2, "Create HeroPlayer"

    new-array v1, v5, [Ljava/lang/Object;

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    new-instance v0, LX/03Rl;

    invoke-direct {v0, p1, p5, p8}, LX/03Rl;-><init>(Landroid/os/Handler;LX/0Lzx;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, p0, LX/03Rf;->A0I:LX/03Rl;

    new-instance v1, LX/03Rm;

    invoke-direct {v1, p0, p8, v4}, LX/03Rm;-><init>(LX/03Rf;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/util/Set;)V

    iput-object v1, p0, LX/03Rf;->A0J:LX/03Rm;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_2

    iput-object p4, p0, LX/03Rf;->A03:LX/0khN;

    iput-object p7, p0, LX/03Rf;->A05:LX/03Ql;

    iput-object p8, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, p0, LX/03Rf;->A0B:Z

    iget-boolean v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/03Rf;->A0B:Z

    iget-boolean v2, p0, LX/03Rf;->A0C:Z

    iget-object v0, p8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v0, LX/07dA;->A9k:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    or-int/2addr v2, v0

    iput-boolean v2, p0, LX/03Rf;->A0C:Z

    new-instance v0, LX/03Sc;

    invoke-direct {v0, p0}, LX/03Sc;-><init>(LX/03Rf;)V

    iput-object v0, p0, LX/03Rf;->A06:LX/0Lzw;

    sget-object v0, LX/03Rf;->A0o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03Sd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rf;->A04:LX/03Sd;

    iput-object p3, p0, LX/03Rf;->A02:LX/0Lia;

    return-void

    :cond_2
    invoke-direct {p0, p3, p4, p6, p8}, LX/03Rf;->A01(LX/0Lia;LX/0khN;LX/07mz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    return-void

    :array_0
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public static A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;
    .locals 6

    iget-object p0, p0, LX/03Rf;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07YP;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/07YP;->A01:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_1

    iget-boolean v0, v5, LX/07YP;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/07YP;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, v5, LX/07YP;->A00:LX/03Tf;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v4, LX/07YP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/07YP;->A01:Ljava/lang/String;

    iput-object v2, v4, LX/07YP;->A00:LX/03Tf;

    iput-boolean v1, v4, LX/07YP;->A02:Z

    iput-boolean v0, v4, LX/07YP;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-static {v5, v4, p0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v0, v5, LX/07YP;->A00:LX/03Tf;

    return-object v0

    :cond_2
    return-object v4
.end method

.method private A01(LX/0Lia;LX/0khN;LX/07mz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 3

    iput-object p2, p0, LX/03Rf;->A03:LX/0khN;

    new-instance v1, LX/0Keb;

    invoke-direct {v1, p3}, LX/0Keb;-><init>(LX/07mz;)V

    const/4 v2, 0x0

    new-instance v0, LX/03Ql;

    invoke-direct {v0, v1, v2}, LX/03Ql;-><init>(LX/0Lnb;Z)V

    iput-object v0, p0, LX/03Rf;->A05:LX/03Ql;

    iput-object p4, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, p0, LX/03Rf;->A0B:Z

    iget-boolean v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, LX/03Rf;->A0B:Z

    iget-boolean v1, p0, LX/03Rf;->A0C:Z

    iget-object v0, p4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9k:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    or-int/2addr v1, v2

    iput-boolean v1, p0, LX/03Rf;->A0C:Z

    new-instance v0, LX/03Sc;

    invoke-direct {v0, p0}, LX/03Sc;-><init>(LX/03Rf;)V

    iput-object v0, p0, LX/03Rf;->A06:LX/0Lzw;

    sget-object v0, LX/03Rf;->A0o:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/03Sd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Rf;->A04:LX/03Sd;

    iput-object p1, p0, LX/03Rf;->A02:LX/0Lia;

    iget-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    iput-object p3, v0, LX/03Rh;->A08:LX/07mz;

    return-void
.end method

.method public static A02(LX/03Rf;)V
    .locals 2

    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    invoke-static {v1, v0}, LX/03Tf;->A0G(LX/03Tf;LX/03Ri;)V

    :cond_0
    iget-object v1, p0, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    invoke-virtual {v1, v0}, LX/03Rl;->Gco(LX/03Ri;)V

    return-void
.end method

.method public static A03(LX/03Rf;)V
    .locals 5

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    const-string/jumbo v1, "play"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/03Rf;->A0j:Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v3, p0, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/03Rf;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/07YP;

    invoke-direct {v0, v3, v2, v4}, LX/07YP;-><init>(LX/03Tf;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0C:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    invoke-static {v1, v0}, LX/03Tf;->A0G(LX/03Tf;LX/03Ri;)V

    :cond_3
    iget-object v2, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v4, v4, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A04(LX/03Rf;IZZ)V
    .locals 9

    const-string v4, ""

    const/4 v0, 0x0

    const/4 v3, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "seekTo: seekTimeMsWithPreview: %d, jumpSeek: %s"

    invoke-static {p0, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-long v0, p1

    iput-wide v0, p0, LX/03Rf;->A0d:J

    sget-object v0, LX/03Rf;->A0q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Rf;->A0e:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/03Rf;->A0f:J

    iget-object v2, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    iget-wide v0, p0, LX/03Rf;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p0, LX/03Rf;->A0e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-wide/16 v5, 0x1

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez p2, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static A05(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onWarn"

    invoke-static {p0, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/03Rf;->A0I:LX/03Rl;

    new-instance v0, LX/05Zg;

    invoke-direct {v0, p1, p2, p3}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/03Rl;->Gf9(LX/05Zg;)V

    return-void
.end method

.method public static A06(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onVideoIssueDetected"

    invoke-static {p0, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/03Rf;->A0R:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/03Rf;->A0I:LX/03Rl;

    new-instance v0, LX/05Zg;

    invoke-direct {v0, p1, p2, p3}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    iput-object p4, v0, LX/05Zg;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/03Rl;->Gbk(LX/05Zg;)V

    return-void
.end method

.method public static A07(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    move-object v2, p0

    move-object v6, p3

    invoke-static {p0, p3, p5, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    const/4 v1, 0x1

    invoke-static {v2}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p4

    if-eqz v0, :cond_1

    invoke-static {v2, p4, v1}, LX/03Rf;->A00(LX/03Rf;Ljava/lang/String;Z)LX/03Tf;

    move-result-object v3

    if-eqz v3, :cond_1

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/03Rf;->A0R(LX/03Tf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v8, v2, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v2, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/03Ri;

    iget-object v0, v2, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/03Rj;

    const-string v0, ""

    new-instance p1, LX/05Zg;

    invoke-direct {p1, v4, v5, v6, v0}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v8 .. v13}, LX/03Rl;->Fzn(LX/05j1;LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v2, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADk:Z

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/03Rf;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v2, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v3, :cond_3

    invoke-virtual/range {v2 .. v7}, LX/03Rf;->A0R(LX/03Tf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A08(LX/03Rf;LX/03Ri;Z)V
    .locals 23

    move-object/from16 v11, p0

    iget-object v12, v11, LX/03Rf;->A0H:LX/03Rh;

    move-object/from16 v10, p1

    invoke-static {v12, v10}, LX/03Rh;->A0N(LX/03Rh;LX/03Ri;)V

    iget-object v0, v11, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2u:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v11, LX/03Rf;->A0D:Z

    iget-boolean v1, v10, LX/03Ri;->A15:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v11, LX/03Rf;->A0D:Z

    iget-object v0, v11, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, v1}, LX/03Rl;->FhD(Z)V

    :cond_0
    iget-wide v3, v10, LX/03Ri;->A0U:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    iget-wide v1, v10, LX/03Ri;->A0V:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    invoke-virtual {v10}, LX/03Ri;->A00()J

    move-result-wide v2

    iget-wide v8, v10, LX/03Ri;->A0U:J

    iget-wide v6, v10, LX/03Ri;->A0V:J

    iget-boolean v14, v10, LX/03Ri;->A13:Z

    const-wide/16 v4, -0x1

    iput-wide v4, v11, LX/03Rf;->A0b:J

    const-string/jumbo v1, "onBufferingStopped, %dms"

    sub-long v17, v6, v8

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v15, 0x14

    add-long/2addr v15, v8

    cmp-long v0, v6, v15

    if-lez v0, :cond_2

    iget-object v13, v11, LX/03Rf;->A0N:Ljava/util/List;

    monitor-enter v13

    :try_start_0
    new-instance v0, LX/05r3;

    move-wide/from16 v20, v8

    move-wide/from16 v22, v6

    move/from16 p1, v14

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/05r3;-><init>(JJZ)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v0, v11, LX/03Rf;->A00:J

    cmp-long v15, v0, v4

    if-nez v15, :cond_1

    const-wide/16 v0, 0xc8

    add-long/2addr v8, v0

    cmp-long v0, v6, v8

    if-lez v0, :cond_1

    iput-wide v2, v11, LX/03Rf;->A00:J

    :cond_1
    monitor-exit v13

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-object v1, v11, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/03Tf;->A0G:LX/07cj;

    iget-boolean v0, v0, LX/07cj;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {v1, v2, v3, v14}, LX/03Tf;->A07(LX/03Tf;JZ)V

    :cond_3
    iget-object v13, v11, LX/03Rf;->A0I:LX/03Rl;

    iget-boolean v0, v10, LX/03Ri;->A17:Z

    xor-int/lit8 v20, v0, 0x1

    move/from16 v19, p2

    move/from16 v21, v14

    move-wide v15, v2

    move-object v14, v10

    invoke-virtual/range {v13 .. v21}, LX/03Rl;->GMw(LX/03Ri;JJZZZ)V

    :cond_4
    iget-boolean v0, v11, LX/03Rf;->A0E:Z

    iget-boolean v3, v10, LX/03Ri;->A1A:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, v11, LX/03Rf;->A0E:Z

    iget-object v0, v12, LX/03Rh;->A0E:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onVisualPlayStateChanged"

    invoke-static {v11, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v11, LX/03Rf;->A0I:LX/03Rl;

    invoke-virtual {v0, v3, v2}, LX/03Rl;->Gee(ZZ)V

    :cond_7
    iget v0, v10, LX/03Ri;->A0E:I

    int-to-long v5, v0

    iget v0, v10, LX/03Ri;->A07:I

    int-to-long v3, v0

    iget-object v0, v11, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-wide v1, v7, LX/07dA;->A3f:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_8

    iget-wide v1, v7, LX/07dA;->A1V:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_8

    iget-object v0, v11, LX/03Rf;->A0i:Ljava/lang/String;

    invoke-static {v0}, LX/0Ff2;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v11, LX/03Rf;->A0l:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/03Rf;->A0l:Z

    sget-object v3, LX/05Za;->A0H:LX/05Za;

    sget-object v2, LX/05Zb;->A0W:LX/05Zb;

    const-string/jumbo v0, "large frame drops during playing with "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, LX/03Rf;->A0i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v2, v3, v1, v0}, LX/03Rf;->A06(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method

.method public static varargs A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerId["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/03Rf;->A0c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeroPlayer"

    invoke-static {v0, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerId["

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/03Rf;->A0c:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "]: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HeroPlayer"

    invoke-static {v0, v1, p2}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private A0B(Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/03Rf;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07YP;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/07YP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/07YP;->A01:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    return-void
.end method

.method public static A0C(Landroid/os/Message;LX/03Rf;)Z
    .locals 2

    iget-boolean v0, p1, LX/03Rf;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "what=%s trace=%s"

    invoke-static {p1, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-static {p0}, LX/03Ui;->A00(Landroid/os/Message;)V

    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    move-result v0

    return v0
.end method

.method public static A0D(LX/00Gm;LX/03Rh;LX/03Rf;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    :try_start_0
    const v0, -0x12921171

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "When setLooping(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1, v3}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v2

    const-string v1, "Error occurs while setting looping"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    if-eqz p0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_0
    return v3

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_1
    throw v0
.end method

.method public static A0E(LX/00Gm;LX/03Rh;LX/03Rf;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "Before setDav1dPresenter(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v3

    iget-object v2, p1, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting dav1d presenter"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_1
    throw v0
.end method

.method public static A0F(LX/00Gm;LX/03Rh;LX/03Rf;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "Before setGlRendererType, service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v3

    iget-object v2, p1, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setGlRendererType"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_1
    throw v0
.end method

.method public static A0G(LX/00Gm;LX/03Rh;LX/03Rf;)Z
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    :try_start_0
    const-string v1, "Before selectAudioLangRole(), service player was evicted. Skip it"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    move-exception v3

    iget-object v2, p1, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while selectAudioLangRole"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x1

    if-eqz p0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_0
    return v0

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_1
    throw v0
.end method

.method public static A0H(LX/00Gm;LX/03Rh;LX/03Rf;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p1, LX/03Rh;->A0H:LX/03Rf;

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "surface already sent, skipping send again: %s"

    invoke-static {v4, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v4}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v2

    iget-wide v0, v4, LX/03Rf;->A0c:J

    iget-object v2, v2, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v2, v0, v1}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x44

    invoke-virtual {v1, v0, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    goto :goto_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Error occurs while setting dav1d presenter"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p2, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3, v3, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p2, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v0

    monitor-exit v0

    if-eqz p0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_1
    return v6

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/00Gm;->close()V

    :cond_2
    throw v0
.end method

.method public static A0I(LX/03Rf;)Z
    .locals 0

    iget-object p0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object p0, p0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-object p0, p0, LX/07cj;->A02:LX/07cm;

    iget-boolean p0, p0, LX/07cm;->A0H:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A0J()J
    .locals 10

    iget-wide v1, p0, LX/03Rf;->A0c:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    const-wide/16 v4, 0x0

    iget-boolean v0, p0, LX/03Rf;->A0n:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/03Rf;->A0f:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    iget-wide v4, p0, LX/03Rf;->A0d:J

    return-wide v4

    :cond_0
    iget-object v6, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_1

    iget-wide v4, v0, LX/03Ri;->A0F:J

    :cond_1
    iget-wide v2, p0, LX/03Rf;->A0c:J

    cmp-long v1, v2, v8

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ri;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v1, LX/03Ri;->A17:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/03Ri;->A14:Z

    if-nez v0, :cond_4

    iget-wide v0, v1, LX/03Ri;->A0X:J

    sub-long/2addr v2, v0

    :cond_3
    :goto_0
    add-long/2addr v4, v2

    return-wide v4

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_5
    return-wide v8
.end method

.method public final A0K()J
    .locals 10

    iget-wide v1, p0, LX/03Rf;->A0c:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_4

    const-wide/16 v4, 0x0

    iget-object v3, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v3, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03Rf;->A0n:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, p0, LX/03Rf;->A0f:J

    sub-long/2addr v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v6, v1

    if-gtz v0, :cond_0

    iget-object v0, v3, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05Aw;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v3, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Ri;->A00()J

    move-result-wide v4

    :cond_1
    iget-wide v1, p0, LX/03Rf;->A0c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ri;

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v0, v1, LX/03Ri;->A17:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03Ri;->A14:Z

    if-nez v0, :cond_2

    iget-wide v0, v1, LX/03Ri;->A0X:J

    sub-long v6, v2, v0

    :cond_2
    add-long/2addr v4, v6

    return-wide v4

    :cond_3
    iget-wide v4, p0, LX/03Rf;->A0d:J

    return-wide v4

    :cond_4
    return-wide v8
.end method

.method public final A0L()J
    .locals 7

    iget-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ri;

    const-wide/16 v5, -0x1

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/03Ri;->A1D:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    return-wide v3

    :cond_0
    return-wide v5
.end method

.method public final A0M(Z)LX/05j1;
    .locals 15

    iget-object v5, p0, LX/03Rf;->A0N:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v0, 0x0

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05r3;

    iget-wide v13, v2, LX/05r3;->A00:J

    const-wide/16 v6, 0x0

    iget-wide v11, v2, LX/05r3;->A01:J

    cmp-long v2, v13, v11

    if-lez v2, :cond_1

    cmp-long v2, v11, v6

    if-lez v2, :cond_1

    cmp-long v2, v13, v6

    if-lez v2, :cond_1

    sub-long v2, v13, v11

    add-long/2addr v0, v2

    add-int/lit8 v4, v4, 0x1

    iget-object v2, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v3, v2, LX/03Rh;->A07:LX/05Aw;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/05Aw;->A0O:LX/00zI;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/05Aw;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, p0, LX/03Rf;->A0O:Ljava/util/TreeMap;

    iget-object v2, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1b:I

    invoke-static/range {v9 .. v14}, LX/07nl;->A05(Ljava/util/TreeMap;IJJ)Z

    goto :goto_0

    :cond_1
    const-string v2, "Start stall time is greater or equal to end stall time"

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "stallStartMs = %d, stallEndMs = %d"

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v6, v7, v2}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v2, p0, LX/03Rf;->A0O:Ljava/util/TreeMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, LX/03Rf;->A00:J

    :cond_3
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, LX/05j1;

    invoke-direct {v2, v4, v0, v1}, LX/05j1;-><init>(IJ)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0N()V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "release"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0O()V
    .locals 20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const/4 v10, -0x1

    new-instance v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v9, v10}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v0, LX/0Kdu;

    move-object/from16 v11, p0

    invoke-direct {v0, v11, v9}, LX/0Kdu;-><init>(LX/03Rf;Ljava/util/concurrent/atomic/AtomicInteger;)V

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;

    invoke-direct {v3, v8}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    iput-object v0, v3, Lcom/facebook/video/heroplayer/client/HeroClientResultReceiver;->A00:LX/0a1l;

    const-string v7, "detached"

    move-object v12, v7

    iget-object v6, v11, LX/03Rf;->A0L:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    const/4 v5, 0x0

    new-array v2, v5, [Ljava/lang/Object;

    const-string/jumbo v1, "releaseSurface"

    iget-boolean v0, v11, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {v11, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, v11, LX/03Rf;->A0F:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v11}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const-string/jumbo v3, "send_failed"

    :cond_1
    :goto_0
    monitor-exit v6

    goto :goto_4

    :cond_2
    iput-object v9, v11, LX/03Rf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v0, 0x7d0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/32 v14, 0xf4240

    mul-long/2addr v0, v14

    add-long v16, v16, v0

    :goto_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v0, v10, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-gez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v7, "interrupted"

    :cond_3
    :goto_2
    iput-object v8, v11, LX/03Rf;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v16, v0

    div-long/2addr v2, v14

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-virtual {v13}, Ljava/lang/Thread;->interrupt()V

    const-string v7, "interrupted"

    goto :goto_2

    :goto_3
    if-eq v1, v10, :cond_5

    if-eq v1, v4, :cond_7

    const-string/jumbo v3, "unconfirmed"

    goto :goto_0

    :cond_5
    const-string/jumbo v3, "timeout"

    goto :goto_0

    :cond_6
    const-string v0, "interrupted"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v3, v12

    if-eq v1, v4, :cond_1

    :cond_7
    move-object v3, v7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, v18

    const-string/jumbo v1, "releaseSurface time: %d"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "skipped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v2, "HeroPlayer"

    const-string/jumbo v0, "releaseSurface: detach unproven ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v4, "Surface detach unproven: "

    iget-object v0, v11, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Q:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/08qj;->A01:LX/08qj;

    iget-object v5, v0, LX/08qj;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    if-eqz v5, :cond_9

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "outcome"

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "elapsed_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7d0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x6d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/Exception;

    invoke-direct {v6, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v7, "GROOT_INFRA"

    const-string v8, "SURFACE_DETACH_UNCONFIRMED"

    const-string/jumbo v9, "releaseSurface() returned without a proven renderer detach"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;->onError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const-string/jumbo v0, "releaseSurface: MME report failed"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_8
    const-string/jumbo v0, "skipped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "releaseSurface: blocking wait skipped by config (skipReleaseSurfaceBlock)"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v11, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final A0P(F)V
    .locals 3

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "setPlaybackSpeed"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v1, 0x1a

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0Q(Landroid/view/Surface;)V
    .locals 6

    const/4 v5, -0x1

    const/4 v4, 0x0

    if-nez p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setSurface %x"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v0, p0, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v4, v0}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_2
    sget-object v0, LX/03Rf;->A0r:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final synthetic A0R(LX/03Tf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03Ri;

    iget-object v0, p0, LX/03Rf;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Rj;

    const-string v1, ""

    new-instance v0, LX/05Zg;

    invoke-direct {v0, p2, p3, p4, v1}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v2, v3, p5}, LX/03Tf;->A0L(LX/05Zg;LX/03Rj;LX/03Ri;Ljava/lang/String;)V

    return-void
.end method

.method public final A0S(LX/05Aw;)V
    .locals 11

    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    const/4 v4, 0x1

    const/4 v3, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setVideoPlaybackParams: %s"

    move-object v5, p0

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    invoke-virtual {v0}, LX/00zI;->A03()Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Invalid video source"

    new-instance v10, Ljava/lang/IllegalArgumentException;

    invoke-direct {v10, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v7, LX/05Za;->A0G:LX/05Za;

    sget-object v6, LX/05Zb;->A0V:LX/05Zb;

    const-string v0, "Invalid video source: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/03Rf;->A07(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "dash manifest: %s"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_3

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/03Rf;->A0I(LX/03Rf;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/03Rf;->A0j:Ljava/lang/String;

    iget-object v0, p1, LX/05Aw;->A0Y:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/03Rf;->A0B(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A4g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    iget-object v0, p0, LX/03Rf;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    iget-object v0, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-virtual {v0, v4, v1, v3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/03Rf;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "pause"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->ADk:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/03Rf;->A0K()J

    move-result-wide v1

    iget-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, p1, v0, v1, v2}, LX/03Tf;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/03Rf;->A0M:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/03Rf;->A0g:LX/03Tf;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/03Rf;->A0K()J

    move-result-wide v1

    iget-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/05Aw;->A0Y:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, p1, v0, v1, v2}, LX/03Tf;->A0M(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    monitor-exit v4

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setVolume %f, trigger: %s, reason: %s, callerTag: %s"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A9c:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/03Rf;->A0Z:F

    cmpl-float v0, p4, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    filled-new-array {v3, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0V(Z)V
    .locals 4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setLooping: %s"

    iget-boolean v0, p0, LX/03Rf;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/03Rf;->A0F:Landroid/os/Handler;

    const/16 v0, 0x13

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, p0}, LX/03Rf;->A0C(Landroid/os/Message;LX/03Rf;)Z

    return-void
.end method

.method public final A0W()Z
    .locals 5

    iget-wide v3, p0, LX/03Rf;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0X()Z
    .locals 6

    iget-object v0, p0, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Ri;

    iget-wide v3, p0, LX/03Rf;->A0c:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/03Ri;->A17:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AB6:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-boolean v0, v0, LX/03Rh;->A0F:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Y()Z
    .locals 2

    iget-object v1, p0, LX/03Rf;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 17

    move-object/from16 v7, p1

    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, LX/03Ui;

    if-nez v0, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    check-cast v1, LX/03Ui;

    iget-object v0, v1, LX/03Ui;->A01:Ljava/lang/Object;

    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v1, v1, LX/03Ui;->A00:LX/00Gm;

    invoke-interface {v1}, LX/00Gm;->getType()I

    move-result v0

    invoke-static {v1, v0}, LX/00Ca;->A01(LX/00Gm;I)LX/00Gm;

    move-result-object v6

    :goto_0
    :try_start_0
    iget v8, v7, Landroid/os/Message;->what:I

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v0, p0

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :pswitch_1
    :try_start_1
    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/05Aw;

    invoke-static {v2, v1}, LX/03Rh;->A0P(LX/03Rh;LX/05Aw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v1, v7, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_2

    :cond_1
    iget-object v3, v0, LX/03Rf;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_2

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :catchall_0
    move-exception v5

    iget v1, v7, Landroid/os/Message;->arg1:I

    if-eqz v1, :cond_21

    :goto_1
    iget-object v3, v0, LX/03Rf;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_21

    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-nez v1, :cond_21

    goto :goto_1

    :pswitch_2
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v8, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget v5, v7, Landroid/os/Message;->arg1:I

    if-nez v5, :cond_3

    const/4 v4, 0x1

    iget-object v7, v8, LX/03Rh;->A0H:LX/03Rf;

    iget-object v5, v7, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v5, v5, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v5, v5, LX/07dA;->A8b:Z

    if-eqz v5, :cond_3

    invoke-static {v7}, LX/03Rf;->A02(LX/03Rf;)V

    :cond_3
    iget-boolean v5, v8, LX/03Rh;->A0A:Z

    if-eqz v5, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-static {v8}, LX/03Rh;->A03(LX/03Rh;)V

    goto :goto_2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :catch_0
    :try_start_4
    move-exception v10

    iget-object v9, v8, LX/03Rh;->A0H:LX/03Rf;

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v5, "Error occurs while ensureAndRecoverServicePlayer in play"

    invoke-static {v9, v5, v10, v7}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    if-eqz v4, :cond_5

    iget-object v5, v8, LX/03Rh;->A0H:LX/03Rf;

    iget-object v4, v5, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v4, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v4, v4, LX/07dA;->A8b:Z

    if-nez v4, :cond_5

    invoke-static {v5}, LX/03Rf;->A02(LX/03Rf;)V

    :cond_5
    iput-boolean v3, v8, LX/03Rh;->A0B:Z

    iput-boolean v3, v8, LX/03Rh;->A0G:Z

    const/4 v7, 0x0

    iput-boolean v7, v8, LX/03Rh;->A0F:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    iget-object v10, v8, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v10}, LX/03Rf;->A0W()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v2, "Before play(), service player was evicted. Recover now"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-static {v8}, LX/03Rh;->A03(LX/03Rh;)V

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    invoke-static {v8}, LX/03Rh;->A05(LX/03Rh;)V

    goto :goto_5

    :cond_6
    invoke-static {v8}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v11

    iget-wide v4, v10, LX/03Rf;->A0c:J

    const-string v12, "HeroManager.play"

    const v9, 0x4146a2e1

    invoke-static {v12, v9}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :try_start_6
    const-string v12, "id [%d]: play"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v11, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v9, v4, v5}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v9

    if-nez v9, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    const v1, -0x3cb1da5c

    invoke-static {v1}, LX/06oD;->A00(I)V

    const-string v2, "When play(), service player is noticed to be evicted earlier. Recover now"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_3
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :cond_7
    :try_start_8
    iget-object v12, v11, LX/07mz;->A0V:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12, v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    invoke-virtual {v9, v1, v2, v3}, LX/05Fm;->A2e(JZ)V

    iget-object v2, v11, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3D:Z

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/05Fm;->A3F:LX/05Aw;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/05Aw;->A0O:LX/00zI;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/00zI;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v11, v1}, LX/07mz;->A0T(Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v1, v1, LX/07dA;->A8z:Z

    if-nez v1, :cond_9

    invoke-static {v11, v9, v4, v5}, LX/07mz;->A0D(LX/07mz;LX/0Lzv;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_9
    :try_start_9
    const v1, -0x62e2eee4

    invoke-static {v1}, LX/06oD;->A00(I)V

    goto :goto_4

    :catchall_1
    move-exception v2

    const v1, -0x5208582

    invoke-static {v1}, LX/06oD;->A00(I)V

    throw v2
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :catch_1
    :try_start_a
    move-exception v4

    iget-object v3, v8, LX/03Rh;->A0H:LX/03Rf;

    const-string v2, "Error occurs while sending play request"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v2, v4, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_3
    iget-object v8, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v9, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-boolean v4, v8, LX/03Rh;->A0B:Z

    iput-boolean v4, v8, LX/03Rh;->A0G:Z

    iput-boolean v3, v8, LX/03Rh;->A0F:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v7, v8, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v7}, LX/03Rf;->A0W()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v2, "Before pause(), service player was evicted. Lazy recover at next play()"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    invoke-static {v8}, LX/03Rh;->A05(LX/03Rh;)V

    invoke-virtual {v7}, LX/03Rf;->A0K()J

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v5

    iget-wide v1, v7, LX/03Rf;->A0c:J

    if-nez v9, :cond_c

    const-string v9, ""

    :cond_c
    invoke-virtual {v5, v9, v1, v2, v4}, LX/07mz;->A0e(Ljava/lang/String;JZ)Z

    move-result v1

    if-nez v1, :cond_a

    const-string v2, "When pause(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v7, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_6
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    :catch_2
    :try_start_c
    move-exception v5

    iget-object v3, v8, LX/03Rh;->A0H:LX/03Rf;

    const-string v2, "Error occurs while pausing the video"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_7
    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_4
    iget-object v5, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    if-eqz v5, :cond_32

    aget-object v4, v5, v4

    iget-object v10, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-object v3, v5, v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    aget-object v2, v5, v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v7, 0x1

    cmp-long v2, v7, v3

    const/4 v15, 0x0

    if-nez v2, :cond_d

    const/4 v15, 0x1

    :cond_d
    aget-object v1, v5, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v7, v2

    const/16 v16, 0x0

    if-nez v1, :cond_e

    const/16 v16, 0x1

    :cond_e
    aget-object v11, v5, v9

    check-cast v11, Ljava/lang/String;

    invoke-static/range {v10 .. v16}, LX/03Rh;->A0U(LX/03Rh;Ljava/lang/String;IJZZ)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_5
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v7, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    cmpg-float v0, v1, v11

    if-ltz v0, :cond_f

    cmpl-float v0, v1, v8

    if-lez v0, :cond_10

    :cond_f
    iget-object v5, v7, LX/03Rh;->A0H:LX/03Rf;

    const-string v2, "Trying to set volume with invalid value"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    iget-object v5, v7, LX/03Rh;->A0H:LX/03Rf;

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v5, LX/03Rf;->A0Z:F
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    invoke-virtual {v5}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v5, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/05Aw;->A0h:Z

    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v5, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A6v:Z

    if-eqz v0, :cond_16

    cmpl-float v0, v1, v11

    if-lez v0, :cond_16
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    :cond_12
    :try_start_e
    invoke-static {v7}, LX/03Rh;->A03(LX/03Rh;)V

    goto :goto_8
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catch_3
    move-exception v2

    :try_start_f
    const-string v1, "Before setVolume(), service player was evicted. eager recover player"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {v7}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v10

    iget-wide v1, v5, LX/03Rf;->A0c:J

    iget v9, v5, LX/03Rf;->A0Z:F

    const-string v8, "HeroManager.setVolume"

    const v0, -0x7e0d6c5b

    invoke-static {v8, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    const-string v8, "id [%d]: setVolume"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v10, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v8

    if-nez v8, :cond_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    const v0, 0x67b6bd4e

    invoke-static {v0}, LX/06oD;->A00(I)V

    const-string v1, "When setVolume(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_8
    :try_end_11
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :cond_14
    :try_start_12
    iget-object v0, v10, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->A8z:Z

    if-eqz v0, :cond_15

    cmpl-float v0, v9, v11

    if-lez v0, :cond_15

    invoke-static {v10, v8, v1, v2}, LX/07mz;->A0D(LX/07mz;LX/0Lzv;J)V

    :cond_15
    invoke-virtual {v8, v9}, LX/05Fm;->A2d(F)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    const v0, -0x4217046a

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_8

    :cond_16
    const-string v1, "Before setVolume(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    invoke-static {v7}, LX/03Rh;->A05(LX/03Rh;)V

    invoke-virtual {v5}, LX/03Rf;->A0K()J

    goto/16 :goto_1d

    :catchall_2
    move-exception v1

    const v0, -0x538d8d4b

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catch_4
    :try_start_14
    move-exception v2

    const-string v1, "Error occurs while setting volume"

    goto/16 :goto_15

    :pswitch_6
    iget-object v10, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    if-eqz v10, :cond_1c

    array-length v9, v10

    if-lt v9, v1, :cond_1c

    aget-object v7, v10, v4

    check-cast v7, Landroid/view/Surface;

    aget-object v8, v10, v3

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v12

    aget-object v2, v10, v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-le v9, v1, :cond_17

    aget-object v11, v10, v1

    :goto_9
    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    iput-object v7, v2, LX/03Rh;->A0E:Landroid/view/Surface;

    iput v12, v2, LX/03Rh;->A03:I

    iput v13, v2, LX/03Rh;->A02:I

    goto :goto_a

    :cond_17
    move-object v11, v5

    goto :goto_9

    :goto_a
    if-eqz v7, :cond_18

    iget-object v1, v2, LX/03Rh;->A06:Landroid/view/Surface;

    if-ne v7, v1, :cond_18
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    invoke-static {v6, v2, v0, v7, v11}, LX/03Rf;->A0H(LX/00Gm;LX/03Rh;LX/03Rf;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_18
    :try_start_15
    iget-object v8, v2, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v8}, LX/03Rf;->A0W()Z

    move-result v1

    if-nez v1, :cond_19

    const-string v3, "Before setSurface(), service player was evicted. Lazy recover at next play()"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v3, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    invoke-static {v2}, LX/03Rh;->A05(LX/03Rh;)V

    goto :goto_c

    :cond_19
    invoke-static {v2}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v9

    iget-wide v14, v8, LX/03Rf;->A0c:J

    iget-object v10, v2, LX/03Rh;->A0E:Landroid/view/Surface;

    invoke-virtual/range {v9 .. v15}, LX/07mz;->A0b(Landroid/view/Surface;Ljava/lang/Object;IIJ)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string v9, "When setSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v9, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_b

    :cond_1a
    iget-object v1, v2, LX/03Rh;->A0E:Landroid/view/Surface;

    iput-object v1, v2, LX/03Rh;->A06:Landroid/view/Surface;

    goto :goto_b

    :goto_c
    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    goto :goto_d
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_5
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catch_5
    :try_start_16
    move-exception v8

    iget-object v3, v2, LX/03Rh;->A0H:LX/03Rf;

    const-string v2, "Error occurs while setting surface"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v8, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1b
    :goto_d
    iget-object v1, v0, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v7, v5, v1}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1c
    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_7
    iget-object v8, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v8, Landroid/os/ResultReceiver;

    iget-object v9, v0, LX/03Rf;->A0H:LX/03Rh;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    iput-object v5, v9, LX/03Rh;->A0E:Landroid/view/Surface;

    const/4 v1, -0x1

    iput v1, v9, LX/03Rh;->A03:I

    iput v1, v9, LX/03Rh;->A02:I

    iget-object v10, v9, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v10}, LX/03Rf;->A0W()Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v2, "Before releaseSurface(), service player was evicted. Lazy recover at next play()"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    invoke-static {v9}, LX/03Rh;->A05(LX/03Rh;)V

    goto :goto_10

    :cond_1d
    invoke-static {v9}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v1, v10, LX/03Rf;->A0c:J

    invoke-virtual {v7, v8, v1, v2}, LX/07mz;->A0a(Landroid/os/ResultReceiver;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v2, "Surface release request already sent, let it complete"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_7
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    iput-object v5, v9, LX/03Rh;->A06:Landroid/view/Surface;

    move-object v8, v5

    goto :goto_e
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :cond_1e
    :try_start_19
    const-string v2, "When releaseSurface(), service player is noticed to be evicted earlier. Lazy recover at next play()"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/03Rh;->A0a(LX/03Rh;Z)V

    goto :goto_e
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :catchall_3
    move-exception v5

    goto :goto_13

    :catch_6
    move-exception v7

    move-object v8, v5

    goto :goto_f

    :catch_7
    move-exception v7

    :goto_f
    :try_start_1a
    iget-object v3, v9, LX/03Rh;->A0H:LX/03Rf;

    const-string v2, "Error occurs while releasing surface"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v7, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_10
    if-eqz v8, :cond_1f
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v8, v4, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1f
    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :catchall_4
    move-exception v5

    if-eqz v8, :cond_21

    :try_start_1c
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v8, v4, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    goto :goto_13

    :pswitch_8
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_23

    iget-object v9, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_a

    :try_start_1d
    iget-object v8, v9, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v8}, LX/03Rf;->A0W()Z

    move-result v1

    if-nez v1, :cond_20

    const-string v2, "Before release(), service player was evicted. Skip releasing"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v2, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    invoke-static {v9}, LX/03Rh;->A05(LX/03Rh;)V

    goto :goto_12

    :cond_20
    invoke-static {v9}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v7

    iget-wide v1, v8, LX/03Rf;->A0c:J

    invoke-virtual {v7, v1, v2, v4}, LX/07mz;->A0R(JZ)V

    goto :goto_11
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catch_8
    move-exception v7

    :try_start_1e
    iget-object v8, v9, LX/03Rh;->A0H:LX/03Rf;

    const-string v2, "Error occurs while release player"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v2, v7, v1}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :goto_12
    :try_start_1f
    invoke-static {v9}, LX/03Rh;->A09(LX/03Rh;)V

    const/4 v1, 0x0

    iput v1, v8, LX/03Rf;->A0Z:F

    const-wide/16 v1, 0x0

    iput-wide v1, v8, LX/03Rf;->A0c:J

    iget-object v7, v8, LX/03Rf;->A0W:[J

    aput-wide v1, v7, v3

    aput-wide v1, v7, v4

    if-eqz v10, :cond_22

    goto :goto_14

    :catchall_5
    move-exception v5

    invoke-static {v9}, LX/03Rh;->A09(LX/03Rh;)V

    iget-object v7, v9, LX/03Rh;->A0H:LX/03Rf;

    const/4 v0, 0x0

    iput v0, v7, LX/03Rf;->A0Z:F

    const-wide/16 v1, 0x0

    iput-wide v1, v7, LX/03Rf;->A0c:J

    iget-object v0, v7, LX/03Rf;->A0W:[J

    aput-wide v1, v0, v3

    aput-wide v1, v0, v4

    :cond_21
    :goto_13
    throw v5

    :goto_14
    iget-object v7, v8, LX/03Rf;->A0F:Landroid/os/Handler;

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    const-string v2, "HeroPlayerInternalThread"

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v1, LX/048M;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v1, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->quit()V

    :cond_22
    iget-object v1, v0, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v1

    monitor-exit v1

    :cond_23
    iget-object v1, v0, LX/03Rf;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03Rf;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_1d

    :pswitch_9
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v1}, LX/03Rh;->A06(LX/03Rh;)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_a
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v1}, LX/03Rh;->A07(LX/03Rh;)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_b
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/03Ri;

    invoke-static {v1, v0}, LX/03Rh;->A0N(LX/03Rh;LX/03Ri;)V

    goto/16 :goto_1d

    :pswitch_c
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v1}, LX/03Rh;->A0a(LX/03Rh;Z)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_d
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/03Rh;->A0S(LX/03Rh;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_e
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v1}, LX/03Rh;->A08(LX/03Rh;)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto/16 :goto_17

    :pswitch_f
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A0C(LX/03Rh;)V

    goto/16 :goto_1d

    :pswitch_10
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;

    invoke-static {v1, v0}, LX/03Rh;->A0O(LX/03Rh;Lcom/facebook/video/heroplayer/ipc/SpatialAudioFocusParams;)V

    goto/16 :goto_1d

    :pswitch_11
    iget-object v5, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    if-eqz v5, :cond_32

    iget-object v10, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v11, v5, v4

    aget-object v12, v5, v3

    aget-object v13, v5, v2

    aget-object v14, v5, v1

    aget-object v15, v5, v9

    invoke-static/range {v10 .. v15}, LX/03Rh;->A0V(LX/03Rh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_12
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    iget v0, v7, Landroid/os/Message;->arg1:I

    invoke-static {v1, v0}, LX/03Rh;->A0H(LX/03Rh;I)V

    goto/16 :goto_1d

    :pswitch_13
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v10, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v5, v10, LX/03Rh;->A0H:LX/03Rf;

    iput-boolean v9, v5, LX/03Rf;->A0m:Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    :try_start_20
    invoke-virtual {v5}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_24

    const-string v1, "Before setLooping(), service player was evicted. Lazy recover at next play()"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_24
    invoke-static {v10}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v8

    iget-wide v1, v5, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setLooping"

    const v0, -0x64ea1e50

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_9
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :try_start_21
    const-string v7, "id [%d]: setLooping %s"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v0

    if-nez v0, :cond_25
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    invoke-static {v6, v10, v5}, LX/03Rf;->A0D(LX/00Gm;LX/03Rh;LX/03Rf;)Z

    move-result v0

    return v0

    :cond_25
    :try_start_22
    invoke-virtual {v0, v9}, LX/05Fm;->A2k(Z)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :try_start_23
    const v0, 0x1a3b24b1

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto/16 :goto_1d

    :catchall_6
    move-exception v1

    const v0, -0x2ccac3fb

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_23
    .catch Landroid/os/RemoteException; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_a

    :catch_9
    :try_start_24
    move-exception v2

    const-string v1, "Error occurs while setting looping"

    :goto_15
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v5, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_14
    iget-object v5, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v9, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v9, LX/05B0;

    iget-object v10, v5, LX/03Rh;->A0H:LX/03Rf;

    iget-wide v7, v9, LX/05B0;->A06:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9}, LX/05B0;->A00()Landroid/view/Surface;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "switchToWarmupPlayer: player id: %d, surface: %s"

    invoke-static {v10, v0, v1}, LX/03Rf;->A0A(LX/03Rf;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_26

    iget-object v1, v9, LX/05B0;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v2, LX/05Za;->A0K:LX/05Za;

    sget-object v1, LX/05Zb;->A0v:LX/05Zb;

    const-string v0, "Switch to warmup player before prepare"

    invoke-static {v10, v1, v2, v0}, LX/03Rf;->A05(LX/03Rf;LX/05Zb;LX/05Za;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_a

    :cond_26
    :try_start_25
    invoke-virtual {v10}, LX/03Rf;->A0W()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v2

    iget-wide v0, v10, LX/03Rf;->A0c:J

    invoke-virtual {v2, v0, v1, v3}, LX/07mz;->A0R(JZ)V

    goto :goto_16
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catch_a
    :try_start_26
    move-exception v2

    const-string v1, "Error occurs while release player"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v10, v1, v2, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_27
    :goto_16
    iput-wide v7, v10, LX/03Rf;->A0c:J

    iget-object v1, v9, LX/05B0;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_28

    iget-object v0, v10, LX/03Rf;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    iget-boolean v0, v0, LX/07dA;->AAU:Z

    if-eqz v0, :cond_28

    sget-object v0, LX/0Eb5;->A08:LX/0Eb5;

    invoke-static {v0, v1}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    :cond_28
    iget-object v2, v10, LX/03Rf;->A0W:[J

    aget-wide v0, v2, v4

    aput-wide v0, v2, v3

    iget-wide v0, v10, LX/03Rf;->A0c:J

    aput-wide v0, v2, v4

    invoke-virtual {v9}, LX/05B0;->A00()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_32

    iput-object v0, v5, LX/03Rh;->A0E:Landroid/view/Surface;

    iput-object v0, v5, LX/03Rh;->A06:Landroid/view/Surface;

    goto/16 :goto_1d

    :pswitch_15
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Rh;->A0p(Z)V

    goto/16 :goto_1d

    :pswitch_16
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0G(LX/03Rh;I)V

    goto/16 :goto_1d

    :pswitch_17
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A04(LX/03Rh;)V

    goto/16 :goto_1d

    :pswitch_18
    iget-object v5, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v5, [F

    if-eqz v1, :cond_29

    check-cast v5, [F

    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    aget v1, v5, v4

    aget v0, v5, v3

    invoke-static {v2, v1, v0}, LX/03Rh;->A0E(LX/03Rh;FF)V

    goto/16 :goto_1d

    :cond_29
    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, LX/03Rh;->A0H:LX/03Rf;

    iget v0, v0, LX/03Rf;->A0X:F

    invoke-static {v2, v1, v0}, LX/03Rh;->A0E(LX/03Rh;FF)V

    goto/16 :goto_1d

    :pswitch_19
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_32

    iput-object v1, v0, LX/05Aw;->A0X:Ljava/lang/String;

    goto/16 :goto_1d

    :pswitch_1a
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A0A(LX/03Rh;)V

    goto/16 :goto_1d

    :pswitch_1b
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0Z(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_1c
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0d(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_1d
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/03Rh;->A0k(I)V

    goto/16 :goto_1d

    :pswitch_1e
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    iput-boolean v3, v0, LX/03Rh;->A0A:Z

    goto/16 :goto_1d

    :pswitch_1f
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/03Rh;->A0q(Z)V

    goto/16 :goto_1d

    :pswitch_20
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03Rh;->A0J(LX/03Rh;J)V

    goto/16 :goto_1d

    :pswitch_21
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0b(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_22
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v1}, LX/03Rh;->A0D(LX/03Rh;)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    goto :goto_17

    :pswitch_23
    iget-object v2, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/05B0;

    invoke-static {v2, v1}, LX/03Rh;->A0L(LX/03Rh;LX/05B0;)V

    iget-object v0, v0, LX/03Rf;->A04:LX/03Sd;

    :goto_17
    monitor-enter v0

    monitor-exit v0

    goto/16 :goto_1d

    :pswitch_24
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0Y(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_25
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v0, v2, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0c(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_26
    iget-object v5, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    if-eqz v5, :cond_32

    aget-object v1, v5, v4

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-object v1, v5, v3

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0, v2, v1}, LX/03Rh;->A0I(LX/03Rh;II)V

    goto/16 :goto_1d

    :pswitch_27
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v5, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v0, v1, v4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    aget-object v0, v1, v3

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_a

    :try_start_27
    iget-object v1, v5, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_2a
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    invoke-static {v6, v5, v1}, LX/03Rf;->A0G(LX/00Gm;LX/03Rh;LX/03Rf;)Z

    move-result v0

    return v0

    :cond_2a
    :try_start_28
    invoke-static {v5}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v8

    iget-wide v1, v1, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.selectAudioLangRole"

    const v0, -0x2f5bba55

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_28
    .catch Landroid/os/RemoteException; {:try_start_28 .. :try_end_28} :catch_b
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :try_start_29
    const-string v3, "id [%d]: selectAudioLangRole: %b"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-eqz v3, :cond_2b

    const-string v1, "HeroServicePlayer.selectAudioLangRole"

    const v0, -0x5db61cc1

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :try_start_2a
    const-string/jumbo v1, "setAudioLangRole"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/05Fm;->A1c(LX/05Fm;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/05Fm;->A0j:Landroid/os/Handler;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v3}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :try_start_2b
    const v0, -0x3c4c3665

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_18

    :catchall_7
    move-exception v1

    const v0, -0x3b5fed4f

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :cond_2b
    :goto_18
    :try_start_2c
    const v0, -0x379ed869

    invoke-static {v0}, LX/06oD;->A00(I)V

    goto/16 :goto_1d

    :catchall_8
    move-exception v1

    const v0, -0x689994e0

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_2c
    .catch Landroid/os/RemoteException; {:try_start_2c .. :try_end_2c} :catch_b
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :catch_b
    :try_start_2d
    move-exception v3

    iget-object v2, v5, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while selectAudioLangRole"

    goto/16 :goto_1c

    :pswitch_28
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0}, LX/03Rh;->A0T(LX/03Rh;Ljava/lang/String;)V

    goto/16 :goto_1d

    :pswitch_29
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0F(LX/03Rh;I)V

    goto/16 :goto_1d

    :pswitch_2a
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0X(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_2b
    iget-object v7, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    if-eqz v7, :cond_32

    iget-object v5, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    aget-object v0, v7, v3

    check-cast v0, LX/08qw;

    invoke-static {v5, v0, v1, v2}, LX/03Rh;->A0K(LX/03Rh;LX/08qw;J)V

    goto/16 :goto_1d

    :pswitch_2c
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    if-eqz v1, :cond_32

    aget-object v2, v1, v4

    check-cast v2, Ljava/lang/Throwable;

    aget-object v1, v1, v3

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0, v1, v2}, LX/03Rh;->A0W(LX/03Rh;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :pswitch_2d
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/0tnE;

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v1, v0}, LX/03Rh;->A02(LX/0tnE;LX/03Rh;)V

    goto/16 :goto_1d

    :pswitch_2e
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0f(LX/03Rh;Z)V

    goto/16 :goto_1d

    :pswitch_2f
    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/05Aw;

    invoke-virtual {v1, v0}, LX/03Rh;->A0n(LX/05Aw;)V

    goto/16 :goto_1d

    :pswitch_30
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/05Xl;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0, v1}, LX/03Rh;->A0Q(LX/03Rh;LX/05Xl;)V

    goto/16 :goto_1d

    :pswitch_31
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, LX/05Xl;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0, v1}, LX/03Rh;->A0R(LX/03Rh;LX/05Xl;)V

    goto/16 :goto_1d

    :pswitch_32
    iget-object v7, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    if-eqz v7, :cond_32

    array-length v1, v7

    if-ne v1, v2, :cond_32

    iget-object v5, v0, LX/03Rf;->A0H:LX/03Rh;

    aget-object v0, v7, v4

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-object v0, v7, v3

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/03Rh;->A0l(IJ)V

    goto/16 :goto_1d

    :pswitch_33
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-virtual {v0}, LX/03Rh;->A0i()V

    goto/16 :goto_1d

    :pswitch_34
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-virtual {v0}, LX/03Rh;->A0h()V

    goto/16 :goto_1d

    :pswitch_35
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-virtual {v0}, LX/03Rh;->A0j()V

    goto/16 :goto_1d

    :pswitch_36
    iget-object v5, v0, LX/03Rf;->A0H:LX/03Rh;

    iget v7, v7, Landroid/os/Message;->arg1:I
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :try_start_2e
    iget-object v1, v5, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_2c
    :try_end_2e
    .catch Landroid/os/RemoteException; {:try_start_2e .. :try_end_2e} :catch_c
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    invoke-static {v6, v5, v1}, LX/03Rf;->A0F(LX/00Gm;LX/03Rh;LX/03Rf;)Z

    move-result v0

    return v0

    :cond_2c
    :try_start_2f
    invoke-static {v5}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v8

    iget-wide v1, v1, LX/03Rf;->A0c:J

    const-string v3, "HeroManager.setGlRendererType"

    const v0, 0x1da7a21a

    invoke-static {v3, v0}, LX/06oD;->A01(Ljava/lang/String;I)V
    :try_end_2f
    .catch Landroid/os/RemoteException; {:try_start_2f .. :try_end_2f} :catch_c
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    const-string v3, "id [%d]: setGlRendererType"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/00YQ;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v8, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v3

    if-nez v3, :cond_2d

    const v0, -0x2a791403

    goto :goto_1b

    :cond_2d
    sget-object v0, LX/05Gd;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Gd;

    iget v0, v0, LX/05Gd;->A00:I

    if-ne v0, v7, :cond_2e

    :goto_19
    check-cast v1, LX/05Gd;

    if-nez v1, :cond_2f

    sget-object v1, LX/05Gd;->A04:LX/05Gd;

    :cond_2f
    iput-object v1, v3, LX/05Fm;->A3C:LX/05Gd;

    goto :goto_1a

    :cond_30
    const/4 v1, 0x0

    goto :goto_19

    :goto_1a
    const v0, 0x3c46ba4f
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_9

    :goto_1b
    :try_start_31
    invoke-static {v0}, LX/06oD;->A00(I)V

    goto :goto_1d

    :catchall_9
    move-exception v1

    const v0, 0x66e813e8

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_31 .. :try_end_31} :catch_c
    .catchall {:try_start_31 .. :try_end_31} :catchall_a

    :catch_c
    :try_start_32
    move-exception v3

    iget-object v2, v5, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setGlRendererType"

    goto :goto_1c

    :pswitch_37
    iget-object v5, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v3, v7, Landroid/os/Message;->obj:Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :try_start_33
    iget-object v1, v5, LX/03Rh;->A0H:LX/03Rf;

    invoke-virtual {v1}, LX/03Rf;->A0W()Z

    move-result v0

    if-nez v0, :cond_31
    :try_end_33
    .catch Landroid/os/RemoteException; {:try_start_33 .. :try_end_33} :catch_d
    .catchall {:try_start_33 .. :try_end_33} :catchall_a

    invoke-static {v6, v5, v1}, LX/03Rf;->A0E(LX/00Gm;LX/03Rh;LX/03Rf;)Z

    move-result v0

    return v0

    :cond_31
    :try_start_34
    invoke-static {v5}, LX/03Rh;->A01(LX/03Rh;)LX/07mz;

    move-result-object v0

    iget-wide v1, v1, LX/03Rf;->A0c:J

    iget-object v0, v0, LX/07mz;->A0j:LX/08co;

    invoke-virtual {v0, v1, v2}, LX/08co;->A01(J)LX/05Fm;

    move-result-object v2

    if-eqz v2, :cond_32

    iget-object v1, v2, LX/05Fm;->A0j:Landroid/os/Handler;

    const/16 v0, 0x44

    invoke-virtual {v1, v0, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/05Fm;->A2H(Landroid/os/Message;LX/05Fm;)Z

    goto :goto_1d
    :try_end_34
    .catch Landroid/os/RemoteException; {:try_start_34 .. :try_end_34} :catch_d
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catch_d
    :try_start_35
    move-exception v3

    iget-object v2, v5, LX/03Rh;->A0H:LX/03Rf;

    const-string v1, "Error occurs while setting dav1d presenter"

    :goto_1c
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/03Rf;->A09(LX/03Rf;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_1d

    :pswitch_38
    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    invoke-static {v0}, LX/03Rh;->A0B(LX/03Rh;)V

    goto :goto_1d

    :pswitch_39
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v1, :cond_32

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/03Rh;->A0o(Ljava/lang/String;)V

    goto :goto_1d

    :pswitch_3a
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz v2, :cond_32

    iget-object v1, v0, LX/03Rf;->A0H:LX/03Rh;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v0}, LX/03Rh;->A0e(LX/03Rh;Z)V

    :cond_32
    :goto_1d
    const/4 v0, 0x1

    goto :goto_1f

    :goto_1e
    const/4 v0, 0x0

    :goto_1f
    if-eqz v6, :cond_33
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    invoke-interface {v6}, LX/00Gm;->close()V

    :cond_33
    return v0

    :catchall_a
    move-exception v0

    if-eqz v6, :cond_34

    invoke-interface {v6}, LX/00Gm;->close()V

    :cond_34
    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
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
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
    .end packed-switch
.end method
