.class public final LX/04gw;
.super LX/07Dl;
.source ""


# instance fields
.field public final synthetic A00:LX/00Jr;

.field public final synthetic A01:LX/04gt;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/00Jr;LX/04gt;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    iput-object p1, p0, LX/04gw;->A00:LX/00Jr;

    .line 1
    .line 2
    iput-object p2, p0, LX/04gw;->A01:LX/04gt;

    .line 3
    .line 4
    iput-object p3, p0, LX/04gw;->A02:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    const-string v1, "FIXIE_INIT_POST_APP_START"

    .line 7
    .line 8
    const v0, 0x5fffbf85

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v1, v0}, LX/07Dl;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    .line 0
    sget-object v3, LX/00Jh;->A04:LX/00Jq;

    .line 1
    .line 2
    iget-object v2, p0, LX/04gw;->A00:LX/00Jr;

    .line 3
    .line 4
    iget-object v0, p0, LX/04gw;->A01:LX/04gt;

    .line 5
    .line 6
    iget-object v0, v0, LX/04gt;->A00:LX/06Ry;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LX/06Ry;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    :cond_0
    monitor-enter v3

    .line 16
    :try_start_0
    sget-object v1, LX/00Jh;->A03:LX/00Jh;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    new-instance v1, LX/00Jh;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, LX/00Jh;->A01:LX/00KA;

    .line 26
    .line 27
    iput-object v0, v1, LX/00Jh;->A00:LX/06Ry;

    .line 28
    .line 29
    sput-object v1, LX/00Jh;->A03:LX/00Jh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :cond_1
    monitor-exit v3

    .line 32
    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.fixie.apps.instagram.IgFixieInitializer"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, LX/00Jh;->A01(Ljava/lang/Integer;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, LX/00Jh;->A02:LX/00Hl;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, v0, LX/00Hl;->A00:LX/0Gpl;

    .line 55
    .line 56
    invoke-interface {v0}, LX/0Gpl;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 61
    .line 62
    instance-of v0, v1, LX/06e8;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    check-cast v1, LX/06e8;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, LX/06e8;->A01(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    throw v0
.end method
