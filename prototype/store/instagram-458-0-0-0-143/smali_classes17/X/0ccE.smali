.class public final LX/0ccE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0bNY;

.field public final synthetic A02:LX/0bZq;

.field public final synthetic A03:LX/0aXA;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/util/concurrent/CompletableFuture;


# direct methods
.method public constructor <init>(LX/0bNY;LX/0bZq;LX/0aXA;Ljava/lang/Long;Ljava/util/concurrent/CompletableFuture;J)V
    .locals 0

    iput-wide p6, p0, LX/0ccE;->A00:J

    iput-object p1, p0, LX/0ccE;->A01:LX/0bNY;

    iput-object p2, p0, LX/0ccE;->A02:LX/0bZq;

    iput-object p3, p0, LX/0ccE;->A03:LX/0aXA;

    iput-object p4, p0, LX/0ccE;->A04:Ljava/lang/Long;

    iput-object p5, p0, LX/0ccE;->A05:Ljava/util/concurrent/CompletableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/0ccE;->A00:J

    sub-long/2addr v3, v0

    long-to-double v1, v3

    iget-object v3, p0, LX/0ccE;->A01:LX/0bNY;

    if-eqz v3, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0bNY;->A04(Ljava/lang/Integer;)V

    :cond_0
    iget-object v3, p0, LX/0ccE;->A02:LX/0bZq;

    if-eqz v3, :cond_1

    sget-object v4, LX/0W5l;->A02:LX/0W5l;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    const-string v8, "configure_timeout"

    :goto_0
    iget-object v6, p0, LX/0ccE;->A04:Ljava/lang/Long;

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/0bZq;->A03(LX/0W5l;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/0ccE;->A05:Ljava/util/concurrent/CompletableFuture;

    new-instance v1, LX/0ekM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VGR;

    invoke-direct {v0, v1}, LX/0VGR;-><init>(LX/0jkP;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    return-void

    :cond_2
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_3

    const-string v8, "configure_failed_io"

    goto :goto_0

    :cond_3
    const-string v8, "configure_failed_unknown"

    goto :goto_0
.end method
