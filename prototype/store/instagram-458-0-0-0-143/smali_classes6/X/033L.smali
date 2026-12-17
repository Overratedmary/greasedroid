.class public abstract LX/033L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:LX/033L;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string/jumbo v2, "rx2.scheduler.drift-tolerance"

    const-wide/16 v0, 0xf

    invoke-static {v2, v0, v1}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    return-void
.end method


# virtual methods
.method public abstract A00()LX/033K;
.end method

.method public A01(Ljava/lang/Runnable;)LX/0qTm;
    .locals 3

    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, LX/033L;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;

    move-result-object v0

    return-object v0
.end method

.method public A02(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;
    .locals 3

    invoke-virtual {p0}, LX/033L;->A00()LX/033K;

    move-result-object v2

    const-string/jumbo v0, "run is null"

    invoke-static {p1, v0}, LX/01FK;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0Xcl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Xcl;->A01:Ljava/lang/Runnable;

    iput-object v2, v1, LX/0Xcl;->A00:LX/033K;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, p2, p3, p4}, LX/033K;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0qTm;

    return-object v1
.end method
