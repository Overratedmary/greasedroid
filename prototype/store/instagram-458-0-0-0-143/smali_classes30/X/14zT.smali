.class public final LX/14zT;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0xNd;


# direct methods
.method public constructor <init>(LX/0xNd;)V
    .locals 0

    iput-object p1, p0, LX/14zT;->A00:LX/0xNd;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/14zT;->A00:LX/0xNd;

    iget-object v5, v6, LX/0xNd;->A08:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0xNd;->A06:LX/0th7;

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/0xNd;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/0xNd;->A04:LX/0ywQ;

    invoke-static {v5}, LX/0xKd;->A03(Ljava/util/Collection;)[I

    move-result-object v1

    invoke-static {}, LX/0U5V;->A11()V

    iget-object v0, v3, LX/0ywQ;->A04:LX/1ADO;

    if-eqz v0, :cond_1

    new-instance v2, LX/0mGr;

    invoke-direct {v2, v3, v1}, LX/0mGr;-><init>(LX/0ywQ;[I)V

    invoke-static {v2}, LX/0ywQ;->A01(LX/0mh0;)V

    :goto_0
    iput-object v2, v6, LX/0xNd;->A06:LX/0th7;

    new-instance v1, LX/0yzQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0yzQ;->A00:LX/0xNd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A07(LX/19yF;)V

    invoke-interface {v5}, Ljava/util/Collection;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0ywQ;->A00()LX/0mg2;

    move-result-object v2

    goto :goto_0
.end method
