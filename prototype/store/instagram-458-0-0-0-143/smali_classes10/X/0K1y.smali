.class public final LX/0K1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HVQ;


# direct methods
.method public constructor <init>(LX/0HVQ;)V
    .locals 0

    iput-object p1, p0, LX/0K1y;->A00:LX/0HVQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0K1y;->A00:LX/0HVQ;

    iget-boolean v0, v6, LX/0HVQ;->A0T:Z

    if-eqz v0, :cond_2

    iget-object v5, v6, LX/0HVQ;->A05:LX/0HFV;

    if-eqz v5, :cond_1

    iget-wide v3, v6, LX/0HVQ;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    :cond_0
    const-string v2, "waited_ms"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "footer_wait_timed_out"

    invoke-static {v5, v0, v1}, LX/0HFV;->A00(LX/0HFV;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    invoke-static {v6}, LX/0HVQ;->A05(LX/0HVQ;)V

    :cond_2
    return-void
.end method
