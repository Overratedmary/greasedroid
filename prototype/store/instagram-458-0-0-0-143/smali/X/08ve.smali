.class public final LX/08ve;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:J


# direct methods
.method public constructor <init>(J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iput-wide p1, p0, LX/08ve;->A00:J

    .line 1
    .line 2
    const/4 v2, 0x5

    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v0, 0x2a1

    .line 5
    .line 6
    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    sget-object v1, LX/07Db;->A00:LX/07Da;

    .line 1
    .line 2
    new-instance v0, LX/04na;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/04na;-><init>(LX/07Dc;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string/jumbo v1, "ig_executor_stuck_worker"

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v0, 0x250

    .line 21
    .line 22
    new-instance v3, LX/06ua;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, LX/08ve;->A00:J

    .line 28
    .line 29
    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    .line 30
    .line 31
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v0, "task_id"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    const-string/jumbo v0, "stack_trace"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, LX/06ua;->A0z()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method
