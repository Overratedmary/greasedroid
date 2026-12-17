.class public final LX/03wc;
.super LX/06eC;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic A01()Ljava/lang/Object;
    .locals 3

    .line 0
    new-instance v2, LX/05Iz;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "not set"

    .line 6
    .line 7
    .line 8
    iput-object v0, v2, LX/05Iz;->A01:Ljava/lang/String;

    .line 9
    .line 10
    sget-wide v0, LX/02vt;->A0A:J

    .line 11
    .line 12
    iput-wide v0, v2, LX/05Iz;->A00:J

    .line 13
    .line 14
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v2, LX/05Iz;->A01:Ljava/lang/String;

    .line 21
    .line 22
    return-object v2
.end method

.method public final bridge synthetic AgK(LX/0Lwa;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 0
    check-cast p3, LX/05Iz;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v0, "app_init_ms"

    .line 15
    .line 16
    .line 17
    iget-wide v4, p3, LX/05Iz;->A00:J

    .line 18
    .line 19
    invoke-virtual {v1, v0, v4, v5}, LX/01yY;->A04(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Lcom/facebook/quicklog/QuickEventImpl;

    .line 28
    .line 29
    iget-wide v2, v0, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 30
    .line 31
    const-wide/32 v0, 0xf4240

    .line 32
    .line 33
    .line 34
    div-long/2addr v2, v0

    .line 35
    sub-long/2addr v2, v4

    .line 36
    const-string/jumbo v0, "time_since_app_init_ms"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6, v0, v2, v3}, LX/01yY;->A04(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, LX/0Lwa;->CZe()LX/01yY;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v1, "startup_status"

    .line 47
    .line 48
    .line 49
    iget-object v0, p3, LX/05Iz;->A01:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, LX/01yY;->A06(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object v0, LX/01uP;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 55
    .line 56
    return-object v0
.end method

.method public final D1E()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "startup_stats"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final D1F()I
    .locals 1

    .line 0
    const/16 v0, 0xc

    .line 1
    .line 2
    return v0
.end method

.method public final DQq()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, LX/05Iz;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ENx(LX/09uw;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
