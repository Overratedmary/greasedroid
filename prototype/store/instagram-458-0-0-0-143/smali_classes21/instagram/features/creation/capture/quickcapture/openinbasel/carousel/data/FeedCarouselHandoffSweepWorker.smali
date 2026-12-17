.class public final Linstagram/features/creation/capture/quickcapture/openinbasel/carousel/data/FeedCarouselHandoffSweepWorker;
.super Landroidx/work/Worker;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()LX/0foa;
    .locals 4

    invoke-static {p0}, LX/04Ez;->A00(LX/06Pm;)V

    iget-object v0, p0, LX/06Pm;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget v3, v0, Landroidx/work/WorkerParameters;->A01:I

    const/16 v1, 0x3e

    new-instance v0, LX/0E7D;

    invoke-direct {v0, p0, v1}, LX/0E7D;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0E7D;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "an expired handoff could not be deleted"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    :goto_0
    const-string v1, "the expiry sweep failed"

    const-string v0, "FeedCarouselHandoffSweep"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v1, v3, 0x1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    new-instance v0, LX/04KR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    goto :goto_2

    :goto_1
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    :goto_2
    invoke-static {p0}, LX/04DA;->A00(LX/06Pm;)V

    return-object v0
.end method
