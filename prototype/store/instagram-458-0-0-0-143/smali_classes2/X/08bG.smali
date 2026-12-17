.class public final LX/08bG;
.super LX/07Bl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06wh;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/08bG;->$t:I

    iput-object p1, p0, LX/08bG;->A00:Ljava/lang/Object;

    const-string/jumbo v0, "startHeroServiceController"

    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/08bG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/08bG;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const-string/jumbo v0, "scheduleInitLocationPlugin"

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-direct {p0, v0}, LX/014N;-><init>(Ljava/lang/String;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final onQueueIdle()Z
    .locals 3

    iget v0, p0, LX/08bG;->$t:I

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    const-string v2, "IG_HERO_SERVICE_IDLE_QUEUE_START"

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/08bG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06wh;

    invoke-virtual {v0}, LX/06wh;->A0L()V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v2}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/08bG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/03Yi;

    invoke-direct {v0, v1}, LX/03Yi;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    goto :goto_0
.end method
