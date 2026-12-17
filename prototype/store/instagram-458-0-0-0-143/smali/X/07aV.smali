.class public final LX/07aV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrv;


# static fields
.field public static final A00:LX/07aV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/07aV;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/07aV;->A00:LX/07aV;

    .line 6
    .line 7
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
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/07nj;->A01:LX/06Vx;

    .line 5
    .line 6
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, LX/07nj;->A00:LX/06Vx;

    .line 13
    .line 14
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    new-instance v1, LX/07w5;

    .line 22
    .line 23
    invoke-direct {v1, p2, v0}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v0, LX/02qw;->A02:LX/02qx;

    .line 40
    .line 41
    iget-object v0, v0, LX/02qx;->A0W:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    sget v0, LX/01wr;->A06:I

    .line 56
    .line 57
    iget-object v0, v1, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A03:LX/01wx;

    .line 58
    .line 59
    filled-new-array {v0}, [LX/01wx;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-static {v1}, LX/04AM;->A01(LX/0EA8;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_0
    invoke-static {v1, v2}, LX/02ku;->A04(LX/0rjn;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :goto_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    :try_start_1
    invoke-static {v1, v0}, Lcom/instagram/analytics/traffic/IGNetworkStateLogger;->A00(Lcom/instagram/analytics/traffic/IGNetworkStateLogger;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    throw v0

    .line 84
    :goto_2
    monitor-exit v1

    .line 85
    :cond_1
    return-void
.end method
