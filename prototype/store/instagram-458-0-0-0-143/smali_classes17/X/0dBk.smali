.class public final LX/0dBk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0glg;


# instance fields
.field public A00:LX/0aV2;

.field public A01:LX/0WN2;

.field public A02:LX/0WOR;

.field public A03:Ljava/io/File;


# virtual methods
.method public final DPh()LX/0bss;
    .locals 8

    iget-object v0, p0, LX/0dBk;->A00:LX/0aV2;

    iget-object v5, v0, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5

    :try_start_0
    const-class v6, LX/0bsj;

    invoke-static {v6}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0bsj;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    check-cast v7, LX/0bsj;

    if-nez v7, :cond_1

    iget-object v1, p0, LX/0dBk;->A03:Ljava/io/File;

    iget-object v0, p0, LX/0dBk;->A01:LX/0WN2;

    iget-object v4, p0, LX/0dBk;->A02:LX/0WOR;

    invoke-static {v1, v0, v4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0buw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0buw;->A02:Ljava/io/File;

    iput-object v0, v3, LX/0buw;->A01:LX/0WN2;

    iget-object v2, v4, LX/0WOR;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0T42;

    invoke-direct {v1, v4, v0}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lacamera/foundation/data/db/ACreationDatabase;

    invoke-static {v2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacamera/foundation/data/db/ACreationDatabase;

    iput-object v0, v3, LX/0buw;->A00:Lacamera/foundation/data/db/ACreationDatabase;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0buw;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0bsj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0bsj;->A00:LX/0buw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v5

    iget-object v0, p0, LX/0dBk;->A00:LX/0aV2;

    iget-object v4, v0, LX/0aV2;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v4

    :try_start_1
    const-class v6, LX/0bss;

    invoke-static {v6}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0bss;

    if-nez v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    check-cast v5, LX/0bss;

    if-nez v5, :cond_3

    new-instance v5, LX/0bss;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v2, 0x1e

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0YDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0YDV;->A01:I

    iput v0, v1, LX/0YDV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0bgz;

    invoke-direct {v0, v1, v3, v3, v3}, LX/0bgz;-><init>(LX/0YDV;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    new-instance v3, LX/0ZwK;

    invoke-direct {v3, v7, v0}, LX/0ZwK;-><init>(LX/0bsj;LX/021X;)V

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iget-object v0, v7, LX/0bsj;->A00:LX/0buw;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Wuq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wuq;->A02:LX/0q8D;

    iput-object v3, v1, LX/0Wuq;->A00:LX/0ZwK;

    iput-object v0, v1, LX/0Wuq;->A01:LX/0buw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0bss;->A00:LX/0Wuq;

    iput-object v2, v5, LX/0bss;->A02:LX/0q8D;

    sget-object v0, LX/0btw;->A00:LX/0btw;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0bss;->A03:LX/021X;

    iput-object v0, v5, LX/0bss;->A01:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method
