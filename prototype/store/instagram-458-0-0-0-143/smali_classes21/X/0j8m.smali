.class public final LX/0j8m;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0j8m;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j8m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0j8m;->A00:LX/0j8m;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0j8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0hU0;LX/0fIc;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
    .locals 10

    const-string v1, "MDCoreDatabaseProvider.getDatabaseForUser"

    const v0, 0x290bd396

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v9, p2, LX/0fIc;->A00:LX/0qnD;

    iget-object v2, p2, LX/0fIc;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const-string v0, ""

    invoke-static {p3, v0}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0j8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v2, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v7, LX/0iGb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0iGb;->A00:I

    iput-object v0, v7, LX/0iGb;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    new-instance v6, LX/0WZS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0WZS;->A00:LX/0iGb;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sget-object v1, LX/0hGa;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v7, :cond_1

    :try_start_1
    const v0, 0x13df32e9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v7, v1, v0}, LX/0iGb;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    const/16 v0, 0x705

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v3, LX/0WZX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0WZX;->A03:Ljava/lang/String;

    iput-object p0, v3, LX/0WZX;->A00:Landroid/content/Context;

    iput-object v9, v3, LX/0WZX;->A02:LX/0qnD;

    const/4 v1, 0x0

    new-instance v8, LX/03ly;

    invoke-direct {v8, v1}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v9}, LX/0qnD;->CIr()LX/0NaO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, LX/0WZX;->A04:LX/1aA8;

    new-instance v0, LX/0h1L;

    invoke-direct {v0, v3}, LX/0h1L;-><init>(LX/0WZX;)V

    iput-object v0, v3, LX/0WZX;->A01:LX/0h1L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-boolean v0, p1, LX/0hU0;->A00:Z

    if-eqz v0, :cond_2

    const-class v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    new-instance v2, LX/05aK;

    invoke-direct {v2, p0, v0, v1}, LX/05aK;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/0unw;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/06Ph;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06Ph;

    invoke-virtual {v2, v0}, LX/05aK;->A03([LX/06Ph;)V

    new-instance v0, LX/0jNb;

    invoke-direct {v0, v7}, LX/0jNb;-><init>(LX/0iGb;)V

    iput-object v0, v2, LX/05aK;->A00:LX/0Dll;

    iget-object v0, v2, LX/05aK;->A07:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/05aK;->A01()V

    invoke-virtual {v2}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    invoke-virtual {v0}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0N()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-virtual {v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_2
    const-class v0, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    invoke-static {p0, v0, v2}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v2

    goto :goto_0

    :goto_1
    move-object v1, v0

    :cond_3
    check-cast v1, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x68495bfd

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x5675034d

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
