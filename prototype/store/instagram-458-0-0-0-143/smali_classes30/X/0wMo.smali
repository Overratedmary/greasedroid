.class public abstract LX/0wMo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0dY6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dY6;

    invoke-direct {v0}, LX/0dY6;-><init>()V

    sput-object v0, LX/0wMo;->A00:LX/0dY6;

    return-void
.end method

.method public static final A00(Landroid/content/Context;)LX/0tCO;
    .locals 8

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0wMo;->A00:LX/0dY6;

    iget-object v3, v0, LX/0dY6;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    instance-of v0, p0, Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0yiD;->A00:LX/0yiD;

    new-instance v2, LX/04lm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04lm;->A00:LX/0WlA;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v7, LX/04ko;

    invoke-direct {v7, p0, v0}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    const/4 v4, 0x0

    new-instance v5, LX/0tOS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0tOS;->A02:LX/04lm;

    iput-object v1, v5, LX/0tOS;->A00:Landroid/content/ContentResolver;

    iput-object v7, v5, LX/0tOS;->A03:LX/04ko;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    if-eqz v6, :cond_2

    new-instance v2, LX/05O0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1393

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04la;->A00:Landroid/content/pm/Signature;

    invoke-virtual {v2, v1, v0}, LX/05O0;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04la;->A01:Landroid/content/pm/Signature;

    invoke-virtual {v2, v1, v0}, LX/05O0;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04la;->A02:Landroid/content/pm/Signature;

    invoke-virtual {v2, v1, v0}, LX/05O0;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/05O0;->A00()Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v2

    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A03:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v0, LX/0vSk;

    invoke-direct {v0, v6, v2, v1}, LX/0vSk;-><init>(Landroid/content/pm/PackageManager;LX/1AbM;Ljava/util/Set;)V

    iput-object v0, v5, LX/0tOS;->A01:LX/0vSk;

    new-instance v1, LX/0lKq;

    invoke-direct {v1, p0, v6, v7}, LX/0lKq;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/04ko;)V

    new-instance v0, LX/04hf;

    invoke-direct {v0, v1}, LX/04hf;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, v5, LX/0tOS;->A04:Lcom/google/common/base/Supplier;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v1, LX/0tCO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0tCO;->A00:LX/0tOS;

    iput-object v0, v1, LX/0tCO;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0tCO;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    check-cast v1, LX/0tCO;

    return-object v1

    :cond_2
    const/16 v0, 0x10f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
