.class public final LX/0jzg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AOk;


# static fields
.field public static final A00:LX/0jzg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jzg;

    invoke-direct {v0}, LX/0jzg;-><init>()V

    sput-object v0, LX/0jzg;->A00:LX/0jzg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H5r(Ljava/lang/Runnable;J)LX/0n6A;
    .locals 4

    sget-object v0, LX/0hF1;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p1, v1, v2, v0}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    new-instance v0, LX/0n6A;

    invoke-direct {v0, v1}, LX/0n6A;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    return-object v0
.end method
