.class public final LX/02zv;
.super Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;
.source ""


# instance fields
.field public final A00:LX/07Dc;


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 5

    .line 0
    invoke-direct {p0}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02zv;->A00:LX/07Dc;

    .line 4
    .line 5
    const/16 v0, 0xfb

    .line 6
    .line 7
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LX/0Lpr;

    .line 29
    .line 30
    iget-object v0, p0, LX/02zv;->A00:LX/07Dc;

    .line 31
    .line 32
    invoke-interface {v1, v0}, LX/0Lpr;->CHy(LX/07Dc;)Lcom/facebook/tigon/interceptors/RequestInterceptor;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v0, v1, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;->registerRequestInterceptor(Lcom/facebook/tigon/interceptors/RequestInterceptor;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/16 v0, 0xfa

    .line 45
    .line 46
    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;->TAG:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_3
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 77
    .line 78
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 83
    .line 84
    new-instance v3, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;

    .line 85
    .line 86
    invoke-direct {v3, v1, v0}, Lcom/instagram/service/tigon/interceptors/six/SixResponseInterceptor;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-wide v0, 0x41094f000035b7L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 99
    .line 100
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    xor-int/lit8 v0, v0, 0x1

    .line 105
    .line 106
    iput-boolean v0, v3, Lcom/facebook/tigon/interceptors/Interceptor;->disabled:Z

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;->registerResponseInterceptor(Lcom/facebook/tigon/interceptors/ResponseInterceptor;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    return-void
.end method
