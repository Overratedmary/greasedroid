.class public final LX/0pRN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0pRN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0pRN;->$t:I

    if-eqz v0, :cond_6

    check-cast p1, LX/1aXn;

    check-cast p2, LX/1aPl;

    invoke-static {p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x6

    if-nez v0, :cond_1

    invoke-interface {p2, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v3, v0

    :cond_1
    and-int/lit8 v2, v3, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v3, 0x1

    invoke-interface {p2, v1, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4b2453ab    # 1.0769323E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v0, v3, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1365723e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_0

    :cond_6
    check-cast p2, LX/0vVj;

    check-cast p3, LX/0vVj;

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v3, LX/0m4b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v3, LX/0m4b;->A00:I

    iput-boolean v0, v3, LX/0m4b;->A09:Z

    invoke-static {v0}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0m4b;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0m4b;->A06:Ljava/util/Map;

    const-string v1, "GL Thread"

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    iput-object v0, v3, LX/0m4b;->A04:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0m4b;->A03:Landroid/os/Handler;

    new-instance v1, LX/0qSj;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/0qSj;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0m4b;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0gXd;

    invoke-direct {v1}, LX/0xAs;-><init>()V

    const/4 v0, -0x1

    iput v0, v1, LX/0gXd;->A00:I

    iput v0, v1, LX/0gXd;->A01:I

    iput-object p2, v1, LX/0gXd;->A02:LX/0vVj;

    iput-object p3, v1, LX/0gXd;->A03:LX/0vVj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0m4b;->A05:LX/0gXd;

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/0m4k;

    invoke-direct {v0, v1, p1, v3, v2}, LX/0m4k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Eo;->A00(LX/00El;)LX/00En;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0}, LX/00En;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catch_0
    :try_start_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_7
    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_8

    throw v2

    :cond_8
    const-string v1, "Failed to create DefaultSurfaceProcessor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v3}, LX/0m4b;->release()V

    throw v0
.end method
