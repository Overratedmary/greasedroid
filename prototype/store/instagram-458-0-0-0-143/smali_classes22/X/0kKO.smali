.class public final synthetic LX/0kKO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Bq;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic now()J
    .locals 2

    invoke-static {p0}, LX/00Am;->$default$now(LX/00Bq;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final nowNanos()J
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method
