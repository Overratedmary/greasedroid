.class public final LX/04bd;
.super LX/0FtO;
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
.method public final A05()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "LwQPLReplay"

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06()V
    .locals 4

    .line 0
    sget-object v1, LX/01zy;->A0B:LX/01zy;

    .line 1
    .line 2
    if-nez v1, :cond_1

    .line 3
    .line 4
    :try_start_0
    sget-object v3, LX/01vc;->A02:LX/0MA5;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    sget-object v3, LX/01vc;->A01:LX/01ve;

    .line 9
    .line 10
    :cond_0
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 11
    .line 12
    const-class v0, LX/01zy;

    .line 13
    .line 14
    new-instance v1, LX/01yb;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x12

    .line 20
    .line 21
    invoke-interface {v3, v2, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LX/01zy;

    .line 30
    .line 31
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    new-instance v1, LX/01to;

    .line 34
    .line 35
    invoke-direct {v1, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    check-cast v1, LX/06e3;

    .line 45
    .line 46
    :cond_1
    sget-object v0, LX/06e7;->A00:LX/06e8;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string v1, "LwQPLReplay"

    .line 53
    .line 54
    const-string/jumbo v0, "Skipping LwQPL replay: QPL product unavailable"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
