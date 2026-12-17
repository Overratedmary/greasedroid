.class public final synthetic LX/049C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    const-string v1, "Loader:ProgressiveMediaPeriod"

    new-instance v0, LX/05i0;

    invoke-direct {v0, v1}, LX/05i0;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/07r8;

    invoke-direct {v1, v0}, LX/07r8;-><init>(I)V

    new-instance v0, LX/05B6;

    invoke-direct {v0, v1, v2}, LX/05B6;-><init>(LX/18yK;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
