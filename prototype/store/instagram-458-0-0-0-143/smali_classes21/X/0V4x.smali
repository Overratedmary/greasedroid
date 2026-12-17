.class public abstract LX/0V4x;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/01BK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0D9F;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/05cq;

    invoke-direct {v0, v1}, LX/05cq;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, LX/0V4x;->A00:LX/01BK;

    return-void
.end method
