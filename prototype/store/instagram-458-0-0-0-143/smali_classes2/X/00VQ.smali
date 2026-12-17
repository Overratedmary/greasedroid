.class public final LX/00VQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:J

.field public static A02:LX/03dJ;

.field public static A03:LX/03dI;

.field public static A04:Ljava/lang/String;

.field public static final A05:LX/0rNh;

.field public static final A06:LX/00VQ;

.field public static final A07:LX/1aA8;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/00VQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00VQ;->A06:LX/00VQ;

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x5d2156a8

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01tr;->A00(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    sput-object v0, LX/00VQ;->A07:LX/1aA8;

    const-string v0, "cold_start"

    sput-object v0, LX/00VQ;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/00VQ;->A01:J

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    sput-object v0, LX/00VQ;->A05:LX/0rNh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03dJ;)V
    .locals 7

    const-string v1, "PullToRefreshLogger.onPTRDismissed"

    const v0, -0x77572356

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    sput-object p0, LX/00VQ;->A02:LX/03dJ;

    sget-object v0, LX/00VQ;->A03:LX/03dI;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/010v;->A00:J

    long-to-int v3, v0

    sget-object v1, LX/00VQ;->A05:LX/0rNh;

    const v2, 0x290b3e40

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/010v;->A00:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v4, 0x2

    invoke-interface/range {v1 .. v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x357e7f17    # -4243572.5f

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x1dd4e11f

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
