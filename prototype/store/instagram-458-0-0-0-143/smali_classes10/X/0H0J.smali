.class public abstract LX/0H0J;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0H4L;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0H0J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    new-instance v1, LX/0TsR;

    invoke-direct {v1, v0}, LX/0TsR;-><init>(I)V

    new-instance v0, LX/0H4L;

    invoke-direct {v0, v1}, LX/0H4L;-><init>(Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0H0J;->A00:LX/0H4L;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/0H0J;->A00:LX/0H4L;

    iget-object v3, v0, LX/0H4L;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v0, LX/0H4L;->A00:LX/0otN;

    new-instance v1, LX/0Es6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Es6;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v0, LX/0H0J;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
