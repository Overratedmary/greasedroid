.class public final LX/07dr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07dr;

.field public static final A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/07dr;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07dr;->A00:LX/07dr;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/07dr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    return-void
.end method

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
.method public final GaI(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v1, LX/07dr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "on_user_session_starting"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/07qd;->A00(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, LX/01st;->A05:LX/01st;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/01st;->A07()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v2, "foreground_cold_start"

    .line 26
    .line 27
    .line 28
    sget-object v1, LX/07qd;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const v0, 0xe3e199f

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object v1, LX/01st;->A03:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v0, "cold_start_reason"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, LX/07qd;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v0, 0x5

    .line 52
    new-instance v2, LX/08gD;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, LX/08gD;-><init>(ILX/0NAF;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 58
    .line 59
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method
