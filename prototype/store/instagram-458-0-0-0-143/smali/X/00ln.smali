.class public final synthetic LX/00ln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00ln;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v6, p0, LX/00ln;->A00:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 1
    .line 2
    :try_start_0
    sget-object v1, LX/00kr;->A06:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    const-string/jumbo v0, "sigquit"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :try_start_2
    const/4 v5, 0x1

    .line 13
    iget-object v4, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0W:LX/00yi;

    .line 14
    .line 15
    iget-object v1, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Y:LX/00pb;

    .line 16
    .line 17
    iget-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0C:LX/00lm;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, LX/00lm;->A00:LX/00kr;

    .line 22
    .line 23
    iget-boolean v0, v0, LX/00kr;->A04:Z

    .line 24
    .line 25
    :goto_0
    invoke-interface {v4, v1, v0}, LX/00yi;->init(LX/00pb;Z)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0S:Landroid/os/Handler;

    .line 29
    .line 30
    check-cast v4, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;

    .line 31
    .line 32
    new-instance v2, LX/00yl;

    .line 33
    .line 34
    invoke-direct {v2, v4}, LX/00yl;-><init>(Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v4, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mNotifyJavaOnSigquit:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, LX/00ym;

    .line 42
    .line 43
    invoke-direct {v0, v4}, LX/00ym;-><init>(Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, v4, Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;->mMainThreadHandler:Landroid/os/Handler;

    .line 50
    .line 51
    new-instance v0, LX/00yn;

    .line 52
    .line 53
    invoke-direct {v0, v3, v4, v2}, LX/00yn;-><init>(Landroid/os/Handler;Lcom/facebook/acra/anr/sigquit/SigquitDetectorLacrima;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 57
    .line 58
    .line 59
    iget-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Landroid/os/ConditionVariable;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    goto :goto_0

    .line 72
    :goto_1
    return-void
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 75
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    :catch_0
    move-exception v3

    .line 77
    const-string/jumbo v1, "lacrima"

    .line 78
    .line 79
    .line 80
    const-string v0, "Failed to load sigquit"

    .line 81
    .line 82
    invoke-static {v1, v3, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v1, "LoadSigQuit"

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-interface {v2, v1, v3, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
