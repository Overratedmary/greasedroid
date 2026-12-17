.class public final LX/0mDV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0q2g;

.field public static final A01:LX/0q2g;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/0mZb;->A00()LX/0q2g;

    move-result-object v0

    new-instance v4, LX/0mXA;

    invoke-direct {v4, v0}, LX/0mXA;-><init>(LX/0q2g;)V

    new-instance v1, LX/0mg7;

    invoke-direct {v1}, LX/0mg7;-><init>()V

    const/16 v0, 0x20

    monitor-enter v1

    :try_start_0
    iput v0, v1, LX/0mg7;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/0mg7;->A01(LX/0mg7;)V

    monitor-enter v1

    :try_start_1
    iput v0, v1, LX/0mg7;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/0mg7;->A01(LX/0mg7;)V

    iput-object v1, v4, LX/0mXA;->A0K:LX/0mg7;

    new-instance v0, LX/0kRd;

    invoke-direct {v0}, LX/0kRd;-><init>()V

    iput-object v0, v4, LX/0mXA;->A0I:LX/0kRd;

    const-wide/16 v0, 0x5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v3}, LX/0mXA;->A00(JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {v4, v1, v2, v0}, LX/0mXA;->A02(JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, LX/0mXA;->A01(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0q2g;

    invoke-direct {v0, v4}, LX/0q2g;-><init>(LX/0mXA;)V

    sput-object v0, LX/0mDV;->A00:LX/0q2g;

    new-instance v2, LX/0mXA;

    invoke-direct {v2, v0}, LX/0mXA;-><init>(LX/0q2g;)V

    const-wide/16 v0, 0xa

    invoke-virtual {v2, v0, v1, v3}, LX/0mXA;->A00(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v2, v0, v1, v3}, LX/0mXA;->A02(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, LX/0q2g;

    invoke-direct {v0, v2}, LX/0q2g;-><init>(LX/0mXA;)V

    sput-object v0, LX/0mDV;->A01:LX/0q2g;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
