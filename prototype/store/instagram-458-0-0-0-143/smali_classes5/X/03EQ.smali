.class public abstract LX/03EQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/03FV;

.field public static final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03EQ;->A01:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/1AMp;Z)LX/03FV;
    .locals 14

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v2, LX/03EQ;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/03EQ;->A00:LX/03FV;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v6, LX/03ER;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/03ER;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v4}, LX/02LT;->A01(Landroid/content/Context;)LX/02LT;

    move-result-object v11

    new-instance v10, LX/03ES;

    invoke-direct {v10}, LX/03ES;-><init>()V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object p0

    invoke-virtual {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00()LX/01BK;

    move-result-object p1

    const/16 v0, 0xe

    new-instance v13, LX/08BF;

    invoke-direct {v13, v0}, LX/08BF;-><init>(I)V

    new-instance v8, LX/02LS;

    move/from16 v1, p2

    invoke-direct {v8, v4, v1}, LX/02LS;-><init>(Landroid/content/Context;Z)V

    new-instance v5, LX/03EU;

    invoke-direct {v5}, LX/03EU;-><init>()V

    new-instance v9, LX/03EV;

    invoke-direct {v9}, LX/03EV;-><init>()V

    new-instance v12, LX/03EX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/03EX;->A00:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v3, LX/03FI;

    invoke-direct/range {v3 .. v16}, LX/03FI;-><init>(Landroid/content/Context;LX/03EU;LX/03ER;LX/1AMp;LX/0qkU;LX/03EV;LX/03ES;LX/02LT;LX/03EX;Lkotlin/jvm/functions/Function1;LX/01BK;LX/01BK;Z)V

    new-instance v1, LX/03FV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/03FV;->A00:LX/0SaV;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/03FV;->A04:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, LX/03FV;->A03:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FV;->A02:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03FV;->A01:Ljava/lang/Object;

    sput-object v1, LX/03FW;->A00:LX/03FV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sput-object v1, LX/03EQ;->A00:LX/03FV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
