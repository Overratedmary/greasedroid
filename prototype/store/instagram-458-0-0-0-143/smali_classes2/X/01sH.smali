.class public final LX/01sH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/01sJ;

.field public static final A0B:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public A00:Landroid/util/SparseIntArray;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/util/List;

.field public volatile A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/01sJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01sH;->A0A:LX/01sJ;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/01sH;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/01sH;->A02:I

    sget-object v2, LX/017K;->A02:LX/017K;

    const/16 v1, 0x29

    new-instance v0, LX/08fP;

    invoke-direct {v0, p0, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/09No;->A00(LX/017K;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/01sH;->A07:LX/0VUU;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, p0, LX/01sH;->A09:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01sH;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/01sH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01sH;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01sH;->A08:Ljava/util/List;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    iput-object v0, p0, LX/01sH;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A00(LX/01sH;)LX/01sL;
    .locals 0

    iget-object p0, p0, LX/01sH;->A07:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/01sL;

    return-object p0
.end method

.method public static final A01(I)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    :try_start_0
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string/jumbo v0, "unknown"

    return-object v0
.end method

.method private final A02(Landroid/content/Context;LX/0EaB;IIIZZZ)V
    .locals 12

    move-object v5, p0

    iget-object v3, p0, LX/01sH;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    move v8, p3

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v0, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sub-int/2addr v1, v2

    invoke-virtual {v0, p3, v1}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    if-eqz v2, :cond_7

    iget-object v3, p0, LX/01sH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p8, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eq p1, v0, :cond_3

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9007f22eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    new-instance v1, Landroid/view/ContextThemeWrapper;

    invoke-direct {v1, v2, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;)V

    const/16 v0, 0x11

    new-instance v7, LX/0ST7;

    invoke-direct {v7, v1, v0}, LX/0ST7;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/02tT;

    move-object v6, p2

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/02tT;-><init>(LX/01sH;LX/0EaB;Lkotlin/jvm/functions/Function0;IIZZ)V

    const/4 v0, 0x1

    move/from16 v1, p4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    sget-object v0, LX/02pv;->A02:LX/0Lva;

    if-nez v0, :cond_2

    sget-object v3, LX/01vc;->A02:LX/0MA5;

    if-nez v3, :cond_1

    sget-object v3, LX/01vc;->A01:LX/01ve;

    :cond_1
    sget-object v2, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/0rNh;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xa4

    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/02pv;->A02:LX/0Lva;

    if-nez v0, :cond_4

    const-string v0, "_jobDispatcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v7, LX/08fP;

    invoke-direct {v7, v1, v0}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v4}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void

    :cond_5
    invoke-virtual {v4}, LX/07Dl;->run()V

    return-void

    :cond_6
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A03(Landroid/content/Context;LX/0EaB;IIZ)V
    .locals 13

    move-object v4, p0

    iget-object v3, p0, LX/01sH;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/01sH;->A01:Z

    move-object v5, p1

    move/from16 v7, p3

    move/from16 v9, p4

    move/from16 v10, p5

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01sH;->A08:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0AZm;

    invoke-direct {v0, v1, v7, v9, v10}, LX/0AZm;-><init>(Landroid/content/Context;IIZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3

    const/4 v8, 0x0

    const/4 v12, 0x1

    move-object v6, p2

    move v11, v8

    invoke-direct/range {v4 .. v12}, LX/01sH;->A02(Landroid/content/Context;LX/0EaB;IIIZZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method private final A04(Landroid/view/LayoutInflater;Landroid/view/View;)V
    .locals 3

    instance-of v0, p2, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast p2, Landroid/view/ViewStub;

    invoke-virtual {p2, p1}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-direct {p0, p1, v1}, LX/01sH;->A04(Landroid/view/LayoutInflater;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public static final A05(LX/01sH;)V
    .locals 10

    iget-object v2, p0, LX/01sH;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LX/01sH;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget v6, v0, LX/01sN;->A00:I

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-object v0, v0, LX/01sN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v6, v0

    iget-object v0, p0, LX/01sH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01sL;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/01sL;->A00(I)I

    move-result v7

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-object v0, v0, LX/01sN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/01sL;->A01(II)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_1

    :cond_2
    add-int/2addr v7, v4

    sub-int/2addr v6, v7

    iget-object v1, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v6}, Landroid/util/SparseIntArray;->put(II)V

    :cond_3
    const/4 v1, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v1}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01sH;->A01(I)Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-object v0, v0, LX/01sN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A06(LX/01sH;I)V
    .locals 3

    iget-object v2, p0, LX/01sH;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LX/01sH;->A00:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A07(Landroid/content/Context;LX/01sH;LX/01sN;II)Z
    .locals 11

    move-object v2, p1

    invoke-static {p1}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    move v5, p3

    move v7, p4

    if-nez p4, :cond_0

    invoke-virtual {v0, p3}, LX/01sL;->A00(I)I

    move-result v0

    :goto_0
    iget v1, p2, LX/01sN;->A00:I

    sub-int/2addr v1, v0

    const/4 v6, 0x0

    if-gtz v1, :cond_1

    return v6

    :cond_0
    invoke-virtual {v0, p3, p4}, LX/01sL;->A01(II)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-boolean v8, p2, LX/01sN;->A05:Z

    iget-object v4, p2, LX/01sN;->A02:LX/0EaB;

    move-object v3, p0

    move v9, v6

    move v10, v6

    invoke-direct/range {v2 .. v10}, LX/01sH;->A02(Landroid/content/Context;LX/0EaB;IIIZZZ)V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_2

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v7, v6

    move v9, v6

    invoke-virtual/range {v0 .. v9}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;
    .locals 20

    const/4 v7, 0x2

    move-object/from16 v14, p0

    iget-object v6, v14, LX/01sH;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0xfc53a0f

    if-eqz v6, :cond_0

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    move/from16 v8, p5

    if-eqz v6, :cond_4

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const-string v1, "cache_size"

    invoke-static {v14}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/01sL;->A00(I)I

    move-result v0

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cache_max_size"

    iget-object v0, v14, LX/01sH;->A09:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    if-eqz v0, :cond_1

    iget v0, v0, LX/01sN;->A00:I

    :goto_0
    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v14, LX/01sH;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v14, LX/01sH;->A00:Landroid/util/SparseIntArray;

    const/high16 v2, -0x80000000

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v0, 0x0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_3

    const-string v0, "budget"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v0, v14, LX/01sH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "last_scheduled_age_ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-interface {v6, v5, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_4
    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    iget-object v0, v14, LX/01sH;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sL;

    move/from16 v10, p6

    if-nez p6, :cond_11

    iget-object v11, v0, LX/01sL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_4
    move-object/from16 v3, p1

    move-object/from16 v1, p3

    move/from16 v0, p7

    if-eqz v2, :cond_b

    invoke-static {v14, v8}, LX/01sH;->A06(LX/01sH;I)V

    const/4 v9, 0x1

    const/4 v12, 0x3

    sget-object v11, LX/01oo;->A01:LX/00qt;

    invoke-interface {v11, v12}, LX/00qt;->ETV(I)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v8}, LX/01sH;->A01(I)Ljava/lang/String;

    :cond_5
    invoke-direct {v14, v3, v2}, LX/01sH;->A04(Landroid/view/LayoutInflater;Landroid/view/View;)V

    if-eqz p7, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    :goto_5
    move-object/from16 v0, p2

    if-eqz p2, :cond_7

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7
    if-eqz p8, :cond_8

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v19, p9

    move/from16 v18, v10

    move/from16 v17, v8

    invoke-direct/range {v14 .. v19}, LX/01sH;->A03(Landroid/content/Context;LX/0EaB;IIZ)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    const-string/jumbo v0, "view_fetched"

    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "cache_hit"

    invoke-interface {v6, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "use_layout_params"

    invoke-interface {v6, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v8}, LX/01sH;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_a
    if-nez v2, :cond_12

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    const/4 v11, 0x3

    sget-object v2, LX/01oo;->A01:LX/00qt;

    invoke-interface {v2, v11}, LX/00qt;->ETV(I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v8}, LX/01sH;->A01(I)Ljava/lang/String;

    :cond_c
    if-eqz p4, :cond_d

    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_6
    sget-object v2, LX/02qw;->A02:LX/02qx;

    iget-object v2, v2, LX/02qx;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v11, LX/00KB;->A07:Ljava/lang/Object;

    monitor-enter v11

    goto :goto_7

    :cond_d
    move v12, v8

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-virtual {v3, v12, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, v14, LX/01sH;->A09:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/01sN;->A02:LX/0EaB;

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0EaB;->FfX(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    monitor-exit v11

    goto/16 :goto_5

    :cond_f
    invoke-virtual {v3, v12, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iget-object v1, v14, LX/01sH;->A09:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/01sN;->A02:LX/0EaB;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0EaB;->FfX(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_10
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_11
    iget-object v11, v0, LX/01sL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    int-to-long v2, v8

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v0, v12

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    move-object v4, v2

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-virtual/range {v0 .. v9}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Landroid/view/ViewStub$OnInflateListener;Landroid/view/ViewStub;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/017L;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroid/view/ViewStub;->getLayoutResource()I

    move-result v14

    move-object/from16 v11, p0

    iget-object v3, v11, LX/01sH;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0xfc53a0f

    if-eqz v3, :cond_3

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v1, "cache_size"

    invoke-static {v11}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/01sL;->A00(I)I

    move-result v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "cache_max_size"

    iget-object v0, v11, LX/01sH;->A09:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    if-eqz v0, :cond_0

    iget v0, v0, LX/01sN;->A00:I

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, v11, LX/01sH;->A04:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v11, LX/01sH;->A00:Landroid/util/SparseIntArray;

    const/high16 v4, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    const/4 v0, 0x0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_2

    const-string v0, "budget"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    iget-object v0, v11, LX/01sH;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v4, "last_scheduled_age_ms"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-interface {v3, v2, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_3
    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    if-nez p6, :cond_8

    move-object v4, v13

    :cond_4
    const/4 v10, 0x0

    :goto_3
    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    if-eqz v4, :cond_c

    invoke-static {v11, v14}, LX/01sH;->A06(LX/01sH;I)V

    const/4 v5, 0x1

    const/4 v6, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v6}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/01sH;->A01(I)Ljava/lang/String;

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.View"

    if-nez v6, :cond_6

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v6, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-direct {v11, v0, v4}, LX/01sH;->A04(Landroid/view/LayoutInflater;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/ViewStub;->getInflatedId()I

    move-result v6

    const/4 v0, -0x1

    if-eq v6, v0, :cond_7

    invoke-virtual {v4, v6}, Landroid/view/View;->setId(I)V

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    if-nez v8, :cond_a

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v11}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    iget-object v4, v0, LX/01sL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    :goto_5
    if-eqz v4, :cond_4

    move-object/from16 v0, p3

    if-eqz p3, :cond_4

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v10, 0x1

    move-object v4, v13

    goto :goto_3

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v8, v7}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    invoke-virtual {v8, v4, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    if-eqz p1, :cond_e

    invoke-interface {v9, v7, v4}, Landroid/view/ViewStub$OnInflateListener;->onInflate(Landroid/view/ViewStub;Landroid/view/View;)V

    goto :goto_7

    :cond_b
    invoke-virtual {v8, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_6

    :cond_c
    const/4 v4, 0x3

    sget-object v0, LX/01oo;->A01:LX/00qt;

    invoke-interface {v0, v4}, LX/00qt;->ETV(I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14}, LX/01sH;->A01(I)Ljava/lang/String;

    :cond_d
    const/16 v0, 0x20

    new-instance v4, LX/0AsB;

    invoke-direct {v4, v7, v0}, LX/0AsB;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/01sP;->A00:LX/01sP;

    invoke-static {v0, v4}, LX/01sR;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v4

    iget-object v6, v11, LX/01sH;->A09:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    if-eqz v0, :cond_e

    iget-object v6, v0, LX/01sN;->A02:LX/0EaB;

    if-eqz v6, :cond_e

    invoke-virtual {v7}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6, v4}, LX/0EaB;->FfX(Landroid/view/View;)V

    :cond_e
    :goto_7
    if-eqz p5, :cond_10

    if-nez v10, :cond_10

    invoke-virtual {v7}, Landroid/view/ViewStub;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, p4

    if-eqz p4, :cond_f

    new-instance v13, LX/0AOx;

    invoke-direct {v13, v0}, LX/0AOx;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/01sH;->A03(Landroid/content/Context;LX/0EaB;IIZ)V

    :cond_10
    if-eqz v3, :cond_12

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v6

    const/4 v0, 0x1

    if-ne v6, v0, :cond_11

    const-string/jumbo v0, "view_fetched"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v0, "cache_hit"

    invoke-interface {v3, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const-string/jumbo v0, "use_layout_params"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v14}, LX/01sH;->A01(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "view_name"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0C()V
    .locals 12

    move-object v3, p0

    iget-object v2, p0, LX/01sH;->A05:Ljava/lang/Object;

    monitor-enter v2

    const/4 v7, 0x0

    :try_start_0
    iput-boolean v7, p0, LX/01sH;->A01:Z

    iget-object v1, p0, LX/01sH;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AZm;

    iget-object v4, v0, LX/0AZm;->A02:Landroid/content/Context;

    iget v6, v0, LX/0AZm;->A00:I

    iget v8, v0, LX/0AZm;->A01:I

    iget-boolean v9, v0, LX/0AZm;->A03:Z

    const/4 v5, 0x0

    move v10, v7

    move v11, v7

    invoke-direct/range {v3 .. v11}, LX/01sH;->A02(Landroid/content/Context;LX/0EaB;IIIZZZ)V

    goto :goto_0

    :goto_1
    monitor-exit v2

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0D(Landroid/content/Context;LX/02tJ;Ljava/util/Map;Ljava/util/Set;ZZ)V
    .locals 19

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v6, v10, LX/01sH;->A09:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez p6, :cond_0

    invoke-static {}, LX/02bo;->A00()LX/02bn;

    move-result-object v0

    iget-object v0, v0, LX/02bn;->A06:Lcom/instagram/service/session/UserSessionManager;

    iget-object v0, v0, Lcom/instagram/service/session/UserSessionManager;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811242000666ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v9, 0x1

    if-eqz p6, :cond_2

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    move-object v0, v5

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :goto_1
    iput-object v0, v10, LX/01sH;->A09:Ljava/util/Map;

    if-nez v9, :cond_5

    invoke-interface {v6}, Ljava/util/Map;->size()I

    :cond_5
    invoke-interface {v5}, Ljava/util/Map;->size()I

    iget-object v0, v10, LX/01sH;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    invoke-static {v10}, LX/01sH;->A05(LX/01sH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :goto_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget v5, v0, LX/01sN;->A00:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_6

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget v15, v0, LX/01sN;->A01:I

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-boolean v1, v0, LX/01sN;->A05:Z

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-object v12, v0, LX/01sN;->A02:LX/0EaB;

    move-object/from16 v11, p1

    move/from16 v17, p5

    move/from16 v18, v3

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/01sH;->A02(Landroid/content/Context;LX/0EaB;IIIZZZ)V

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-object v0, v0, LX/01sN;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-boolean v1, v0, LX/01sN;->A05:Z

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01sN;

    iget-object v12, v0, LX/01sN;->A02:LX/0EaB;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v18}, LX/01sH;->A02(Landroid/content/Context;LX/0EaB;IIIZZZ)V

    goto :goto_4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    move-object/from16 v0, p2

    iget v14, v0, LX/02tJ;->A00:I

    goto :goto_2

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E(II)Z
    .locals 7

    invoke-static {p0}, LX/01sH;->A00(LX/01sH;)LX/01sL;

    move-result-object v0

    if-nez p2, :cond_0

    invoke-virtual {v0, p1}, LX/01sL;->A03(I)Z

    move-result v0

    return v0

    :cond_0
    iget-object v6, v0, LX/01sL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    int-to-long v4, p1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p2

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
