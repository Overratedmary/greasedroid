.class public final LX/08vw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/01BV;

.field public final A03:LX/12iz;

.field public final A04:LX/1aA8;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08vw;->A01:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    new-instance v2, LX/03ly;

    .line 7
    .line 8
    invoke-direct {v2, v4}, LX/01uj;-><init>(LX/01uh;)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, LX/08vw;->A03:LX/12iz;

    .line 12
    .line 13
    const v1, 0x18ef1160

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/01uq;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v2, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iput-object v3, p0, LX/08vw;->A04:LX/1aA8;

    .line 26
    .line 27
    const v1, 0x7fffffff

    .line 28
    .line 29
    .line 30
    new-instance v0, LX/03rh;

    .line 31
    .line 32
    invoke-direct {v0, v4, v1}, LX/03rh;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LX/08vw;->A02:LX/01BV;

    .line 36
    .line 37
    const/16 v0, 0x9

    .line 38
    .line 39
    new-instance v2, LX/08hC;

    .line 40
    .line 41
    invoke-direct {v2, p0, v4, v0}, LX/08hC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 45
    .line 46
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 47
    .line 48
    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final A00(LX/08vw;Ljava/util/concurrent/Executor;)LX/0llh;
    .locals 8

    .line 0
    new-instance v5, LX/06ui;

    .line 1
    .line 2
    invoke-direct {v5}, LX/06ui;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v4, LX/06ui;

    .line 6
    .line 7
    invoke-direct {v4}, LX/06ui;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 11
    .line 12
    const-string/jumbo v2, "input"

    .line 13
    .line 14
    .line 15
    iget-object v0, v5, LX/06ui;->A00:LX/06uq;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "ig4a-instagram-schema"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, LX/0Zxt;->A00:LX/0Zxt;

    .line 44
    .line 45
    const-string/jumbo v3, "ig_supervised_user_screen_time_settings_subscribe"

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    .line 49
    .line 50
    invoke-direct {v1, v3}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "WellbeingScreenTimeSubscription"

    .line 59
    .line 60
    .line 61
    invoke-static/range {v0 .. v7}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v2, p0, LX/08vw;->A01:Lcom/instagram/common/session/UserSession;

    .line 66
    .line 67
    const v1, 0x58019

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LX/0aHi;

    .line 79
    .line 80
    const/4 v0, 0x3

    .line 81
    new-instance v1, LX/0TSs;

    .line 82
    .line 83
    invoke-direct {v1, p0, v0}, LX/0TSs;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    sget-object v0, LX/0NZV;->A00:LX/0NZV;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1, v3, p1}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/08vw;->A00:Lkotlin/jvm/functions/Function0;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, LX/08vw;->A00:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    iget-object v0, p0, LX/08vw;->A02:LX/01BV;

    .line 11
    .line 12
    invoke-interface {v0, v1}, LX/0Nbe;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LX/08vw;->A03:LX/12iz;

    .line 16
    .line 17
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
