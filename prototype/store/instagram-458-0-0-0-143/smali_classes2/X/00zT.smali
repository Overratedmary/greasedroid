.class public final LX/00zT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/06tp;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/06tp;Ljava/util/Map;IJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/00zT;->A02:LX/06tp;

    iput p3, p0, LX/00zT;->A00:I

    iput-object p2, p0, LX/00zT;->A03:Ljava/util/Map;

    iput-wide p4, p0, LX/00zT;->A01:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v7, p0, LX/00zT;->A02:LX/06tp;

    iget v10, p0, LX/00zT;->A00:I

    iget-object v6, p0, LX/00zT;->A03:Ljava/util/Map;

    iget-wide v11, p0, LX/00zT;->A01:J

    iget-boolean v0, v7, LX/06tp;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, v7, LX/06tp;->A02:LX/06tb;

    iget-boolean v0, v1, LX/06tb;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    if-eq v10, v0, :cond_0

    iget-object v5, v7, LX/06tp;->A04:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, v7, LX/06tp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, v7, LX/06tp;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/014z;->A00(Ljava/lang/Integer;)I

    move-result v9

    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    iget-object v3, v7, LX/06tp;->A00:Landroid/os/Handler;

    new-instance v2, LX/015z;

    invoke-direct {v2, v7, v10}, LX/015z;-><init>(LX/06tp;I)V

    iget-wide v0, v1, LX/06tb;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v8, v6, v9, v10}, LX/017A;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;II)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
