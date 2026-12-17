.class public final LX/0mT3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/lang/Integer;

.field public static final A03:Ljava/lang/Integer;


# instance fields
.field public A00:LX/0i3n;

.field public A01:LX/0kwQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0mT3;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    sput-object v0, LX/0mT3;->A03:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0KHG;
    .locals 7

    iget-object v6, p0, LX/0mT3;->A00:LX/0i3n;

    :try_start_0
    const/4 v5, 0x0

    new-instance v2, LX/0qua;

    invoke-direct {v2, p2, v5}, LX/0qua;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0i3n;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;

    invoke-direct {v0, v2}, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/Futures;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-wide v1, v6, LX/0i3n;->A00:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v6, LX/0i3n;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4, v0, v3, v1, v2}, Lcom/google/common/util/concurrent/Futures;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/TimeUnit;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v3, LX/0AXF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    const-class v2, Ljava/lang/Exception;

    new-instance v1, LX/0dft;

    invoke-direct {v1, v5, p0, p1, p3}, LX/0dft;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v3, v2, v0}, LX/0KHG;->A01(LX/0Lst;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Class;Ljava/util/concurrent/Executor;)LX/0KHG;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0txi;LX/0hQv;[B)LX/0KHG;
    .locals 8

    move-object v4, p1

    move-object v7, p2

    move-object v5, p3

    invoke-static {p1, p3, p2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0mT3;->A03:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v2, LX/0W4d;

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LX/0W4d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v3}, LX/0cwG;-><init>(I)V

    invoke-direct {p0, v1, v2, v0}, LX/0mT3;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0KHG;

    move-result-object v0

    return-object v0
.end method

.method public final A02(LX/0txi;Ljava/lang/String;[B)LX/0KHG;
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v2, LX/0mT3;->A02:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v3, LX/0qel;

    move-object v5, p0

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, LX/0qel;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-direct {p0, v2, v3, v0}, LX/0mT3;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0KHG;

    move-result-object v0

    return-object v0
.end method
