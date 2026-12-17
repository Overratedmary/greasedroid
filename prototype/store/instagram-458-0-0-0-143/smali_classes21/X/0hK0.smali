.class public abstract LX/0hK0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final A01:LX/01BS;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v8, LX/0oLx;->A00:LX/0oLx;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-wide/16 v4, 0xa

    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v1, LX/0hK0;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, LX/05cq;

    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0hK0;->A01:LX/01BS;

    return-void
.end method
