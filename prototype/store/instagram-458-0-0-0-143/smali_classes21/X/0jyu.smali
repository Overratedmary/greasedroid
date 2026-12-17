.class public final LX/0jyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AON;


# instance fields
.field public final synthetic A00:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p1, p0, LX/0jyu;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H5s(Ljava/lang/Runnable;J)LX/0plG;
    .locals 4

    iget-object v3, p0, LX/0jyu;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, p1, p2, p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0plG;

    invoke-direct {v0, v2, v1}, LX/0plG;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
